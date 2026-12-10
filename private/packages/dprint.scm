(define-module (private packages dprint)
  #:use-module (gnu packages compression)
  #:use-module (gnu packages linux)
  #:use-module (gnu packages llvm)
  #:use-module (gnu packages pkg-config)
  #:use-module (gnu packages rust)
  #:use-module (guix build-system cargo)
  #:use-module (guix gexp)
  #:use-module (guix git-download)
  #:use-module ((guix licenses) #:prefix license:)
  #:use-module (guix packages))

(define %crates-module
  '(private packages rust-crates))

(define* (wasm32-phases wasm-file destination
                        #:key directory (features '()) (rustflags '()))
  "Return phases that build the library crate in DIRECTORY for
wasm32-unknown-unknown and install its WASM-FILE as DESTINATION in the
output.  Only the wasm32 build gets RUSTFLAGS; the check phase stays native."
  #~(modify-phases %standard-phases
      #$@(if directory
             (list #~(add-after 'unpack 'chdir
                       (lambda _ (chdir #$directory))))
             '())
      (replace 'build
        (lambda* (#:key inputs #:allow-other-keys)
          (let ((native-flags (getenv "RUSTFLAGS")))
            ;; Guix Rust has no rust-lld; use lld as cetz-core-wasm does.
            (setenv "CARGO_TARGET_WASM32_UNKNOWN_UNKNOWN_LINKER" "lld")
            ;; RUSTFLAGS overrides the upstream .cargo/config.toml, so repeat
            ;; its target flags here.  With --target, cargo does not pass
            ;; RUSTFLAGS to build scripts and procedural macros.  Leave out
            ;; the Guix '--cap-lints allow': it hides the rustc warnings that
            ;; cargo reads to find unsupported wasm32 crate types.  Cargo
            ;; still caps lints for the vendored crates.
            (setenv "RUSTFLAGS"
                    (string-join
                     (cons* "--sysroot"
                            (assoc-ref
                             inputs "rust-sysroot-for-wasm32-unknown-unknown")
                            '#$rustflags)))
            (apply invoke "cargo" "build" "--offline" "--release" "--lib"
                   "--target" "wasm32-unknown-unknown"
                   (if (null? '#$features)
                       '()
                       (list "--features" (string-join '#$features))))
            (setenv "RUSTFLAGS" native-flags))))
      (replace 'install
        (lambda _
          (let ((target (string-append #$output "/" #$destination)))
            (mkdir-p (dirname target))
            (copy-file (string-append
                        "target/wasm32-unknown-unknown/release/" #$wasm-file)
                       target))))))

(define dprint-source
  (origin
    (method git-fetch)
    (uri (git-reference
          (url "https://github.com/dprint/dprint")
          (commit "0.66.3")))
    (file-name (git-file-name "dprint" "0.66.3"))
    (sha256
     (base32 "1bsl22qmpd73z51lngssf82ypyap6b22m7c73kblj2d6ad7wpgzx"))
    (modules '((guix build utils)))
    (snippet
     '(begin
        ;; Prebuilt test plugins; dprint-test-plugin packages rebuild them.
        (for-each delete-file
                  (find-files "crates/test-plugin" "\\.wasm$"))
        (delete-file-recursively "website")
        ;; RUSTSEC-2026-0634: wasmtime 49.0.0 to 50.0.3 is affected.
        (substitute* "crates/dprint/Cargo.toml"
          (("wasmtime = \\{ version = \"=50\\.0\\.0\"")
           "wasmtime = { version = \"=50.0.4\""))))))

;; The CLI tests embed these two test plugins with include_bytes!.
(define dprint-test-plugin
  (package
    (name "dprint-test-plugin")
    (version "0.2.0")
    (source dprint-source)
    (build-system cargo-build-system)
    (arguments
     (list
      #:install-source? #f
      #:tests? #f
      #:phases
      (wasm32-phases "test_plugin.wasm"
                     "share/dprint/test-plugins/test_plugin.wasm"
                     #:directory "crates/test-plugin"
                     ;; As in crates/test-plugin/rebuild.sh.
                     #:rustflags '("-C" "link-arg=--allow-undefined"))))
    (inputs (cargo-inputs 'dprint-test-plugin #:module %crates-module))
    (native-inputs (list lld rust-sysroot-for-wasm32-unknown-unknown))
    (home-page "https://github.com/dprint/dprint")
    (synopsis "Wasm plugin for the dprint tests")
    (description "This package provides the Wasm test plugin that the tests of
dprint load.")
    (license license:expat)))

(define dprint-test-plugin-0.1.0
  (let ((commit "3eaaab29140f5c4426b96c584dc59f8f3465de78")
        (revision "0"))
    (package
      (inherit dprint-test-plugin)
      (name "dprint-test-plugin")
      (version (git-version "0.1.0" revision commit))
      (source
       (origin
         (method git-fetch)
         (uri (git-reference
               (url "https://github.com/dprint/dprint")
               (commit commit)))
         (file-name (git-file-name name version))
         (sha256
          (base32 "1jcp0y30kzjfdg768vmmzgg08cqz3fafk2gjw8vzwpprvhd08xjc"))
         (modules '((guix build utils)))
         (snippet
          '(begin
             (for-each delete-file
                       (find-files "crates/test-plugin" "\\.wasm$"))
             (delete-file-recursively "website")))))
      (arguments
       (list
        #:install-source? #f
        #:tests? #f
        #:phases
        (wasm32-phases "test_plugin.wasm"
                       "share/dprint/test-plugins/test_plugin_0_1_0.wasm"
                       #:directory "crates/test-plugin"
                       #:rustflags '("-C" "link-arg=--allow-undefined"))))
      (inputs (cargo-inputs 'dprint-test-plugin-0.1.0
                            #:module %crates-module)))))

(define-public dprint
  (package
    (name "dprint")
    (version "0.66.3")
    (source dprint-source)
    (build-system cargo-build-system)
    (arguments
     (list
      #:install-source? #f
      #:cargo-install-paths ''("crates/dprint")
      ;; As the upstream CI does.
      #:cargo-test-flags ''("--all-features")
      #:phases
      #~(modify-phases %standard-phases
          (add-after 'unpack 'add-test-plugins
            (lambda* (#:key native-inputs inputs #:allow-other-keys)
              (for-each
               (lambda (file)
                 (copy-file
                  (search-input-file (or native-inputs inputs)
                                     (string-append
                                      "share/dprint/test-plugins/" file))
                  (string-append "crates/test-plugin/" file)))
               '("test_plugin.wasm" "test_plugin_0_1_0.wasm"))))
          (add-before 'check 'prepare-tests
            (lambda* (#:key tests? #:allow-other-keys)
              (setenv "HOME" (getcwd))
              ;; Full debug info for the dprint test binary needs more than
              ;; 10 GB of memory.
              (setenv "CARGO_PROFILE_DEV_DEBUG" "0")
              ;; The tests run this binary from target/debug; the build
              ;; phase builds only the release dprint binary.
              (when tests?
                (invoke "cargo" "build" "--offline" "--all-features"
                        "--package" "test-process-plugin"))))
          (add-after 'install 'install-completions
            (lambda _
              (let ((dprint (string-append #$output "/bin/dprint")))
                (for-each
                 (lambda (shell file)
                   (let ((target (string-append #$output "/" file)))
                     (mkdir-p (dirname target))
                     (with-output-to-file target
                       (lambda ()
                         (invoke dprint "completions" shell)))))
                 '("bash" "zsh" "fish")
                 '("share/bash-completion/completions/dprint"
                   "share/zsh/site-functions/_dprint"
                   "share/fish/vendor_completions.d/dprint.fish"))))))))
    (native-inputs
     (list pkg-config
           procps                       ;for a test that runs 'ps'
           dprint-test-plugin
           dprint-test-plugin-0.1.0))
    (inputs
     (cons* bzip2 xz `(,zstd "lib")
            (cargo-inputs 'dprint #:module %crates-module)))
    (home-page "https://dprint.dev")
    (synopsis "Pluggable and configurable code formatting platform")
    (description
     "dprint is a code formatter that runs formatting plugins.  Most plugins
are WebAssembly modules; dprint runs them with Wasmtime.  A configuration file
selects the plugins by URL, npm specifier, or file path.")
    (license license:expat)))

(define (make-dprint-plugin language title version commit hash)
  (package
    (name (string-append "dprint-plugin-" language))
    (version version)
    (source
     (origin
       (method git-fetch)
       (uri (git-reference
             (url (string-append "https://github.com/dprint/" name))
             (commit commit)))
       (file-name (git-file-name name version))
       (sha256 (base32 hash))))
    (build-system cargo-build-system)
    (arguments
     (list
      #:install-source? #f
      #:phases
      (wasm32-phases (string-append "dprint_plugin_" language ".wasm")
                     (string-append "share/dprint/plugins/" language ".wasm")
                     #:features '("wasm")
                     ;; As in the upstream .cargo/config.toml.
                     #:rustflags '("-C" "target-feature=+simd128"))))
    (inputs (cargo-inputs (string->symbol name) #:module %crates-module))
    (native-inputs (list lld rust-sysroot-for-wasm32-unknown-unknown))
    (home-page (string-append "https://github.com/dprint/" name))
    (synopsis (string-append "Wasm plugin for dprint to format "
                             title " files"))
    (description
     (string-append "This package provides the dprint Wasm plugin for "
                    title " files, installed as
@file{share/dprint/plugins/" language ".wasm}.  Refer to this file by path in
the @code{plugins} list of a dprint configuration file."))
    (license license:expat)))

(define-public dprint-plugin-json
  (make-dprint-plugin "json" "JSON" "0.28.3"
                      "0aa963ff90521f779366a644efd143e63178804a"
                      "1mikyac14nmbl4wdzjqw4iwh5whnazy87b5zbk5jlmykmbqr8n9d"))

(define-public dprint-plugin-markdown
  (make-dprint-plugin "markdown" "Markdown" "0.31.1"
                      "9a4e5a9c836a3005acdd4eee9208864ddc3b9960"
                      "18hls36r4x41n59n8isdnm76vrsz0jf2z6nnhlb9sgvdv6qnmk6z"))

(define-public dprint-plugin-toml
  (make-dprint-plugin "toml" "TOML" "0.11.3"
                      "42c9bd7f1bd94d0b21f0809d121dfa9ebd881f37"
                      "1i25hv906vy08bf80d9lh3nr7aqm4j5vzakwpl8wxwllald6r12f"))
