(define-module (private packages rust-crates)
  #:use-module (guix gexp)
  #:use-module (guix packages)
  #:use-module (guix download)
  #:use-module (guix git-download)
  #:use-module (guix build-system cargo)
  #:use-module ((gnu packages rust-sources) #:prefix package:)
  #:export (lookup-cargo-inputs))

;;;
;;; This file is managed by ‘guix import’.  Do NOT add definitions manually.
;;;

;;;
;;; Rust libraries fetched from crates.io and non-workspace development
;;; snapshots.
;;;

(define qqqq-separator 'begin-of-crates)

(define rust-addr2line-0.14.1
  (crate-source "addr2line" "0.14.1"
                "1xs5bsi40zpyxbbylyaysya5h36ykcbg91i82415sxw5wk7q4px5"))

(define rust-addr2line-0.26.1
  (crate-source "addr2line" "0.26.1"
                "0ymjl1lj3zwc5c5zbjr21c7jzpklj8l04irn76fnf3lzj9vpycar"))

(define rust-adler-1.0.2
  (crate-source "adler" "1.0.2"
                "1zim79cvzd5yrkzl3nyfx0avijwgk9fqv3yrscdy1cc79ih02qpj"))

(define rust-adler2-2.0.1
  (crate-source "adler2" "2.0.1"
                "1ymy18s9hs7ya1pjc9864l30wk8p2qfqdi7mhhcc5nfakxbij09j"))

(define rust-aes-0.8.4
  (crate-source "aes" "0.8.4"
                "1853796anlwp4kqim0s6wm1srl4ib621nm0cl2h3c8klsjkgfsdi"
                #:snippet '(delete-file-recursively "tests")))

(define rust-ahash-0.8.11
  (crate-source "ahash" "0.8.11"
                "04chdfkls5xmhp1d48gnjsmglbqibizs3bpbj6rsj604m10si7g8"))

(define rust-aho-corasick-1.1.3
  (crate-source "aho-corasick" "1.1.3"
                "05mrpkvdgp5d20y2p989f187ry9diliijgwrs254fs9s1m1x6q4f"))

(define rust-aho-corasick-1.1.4
  (crate-source "aho-corasick" "1.1.4"
                "00a32wb2h07im3skkikc495jvncf62jl6s96vwc7bhi70h9imlyx"))

(define rust-allocator-api2-0.2.16
  (crate-source "allocator-api2" "0.2.16"
                "1iayppgq4wqbfbfcqmsbwgamj0s65012sskfvyx07pxavk3gyhh9"))

(define rust-allocator-api2-0.2.18
  (crate-source "allocator-api2" "0.2.18"
                "0kr6lfnxvnj164j1x38g97qjlhb7akppqzvgfs0697140ixbav2w"))

(define rust-allocator-api2-0.2.21
  (crate-source "allocator-api2" "0.2.21"
                "08zrzs022xwndihvzdn78yqarv2b9696y67i6h78nla3ww87jgb8"))

(define rust-anstream-1.0.0
  (crate-source "anstream" "1.0.0"
                "13d2bj0xfg012s4rmq44zc8zgy1q8k9yp7yhvfnarscnmwpj2jl2"))

(define rust-anstyle-1.0.14
  (crate-source "anstyle" "1.0.14"
                "0030szmgj51fxkic1hpakxxgappxzwm6m154a3gfml83lq63l2wl"))

(define rust-anstyle-parse-1.0.0
  (crate-source "anstyle-parse" "1.0.0"
                "03hkv2690s0crssbnmfkr76kw1k7ah2i6s5amdy9yca2n8w7zkjj"))

(define rust-anstyle-query-1.1.5
  (crate-source "anstyle-query" "1.1.5"
                "1p6shfpnbghs6jsa0vnqd8bb8gd7pjd0jr7w0j8jikakzmr8zi20"))

(define rust-anstyle-wincon-3.0.11
  (crate-source "anstyle-wincon" "3.0.11"
                "0zblannm70sk3xny337mz7c6d8q8i24vhbqi42ld8v7q1wjnl7i9"))

(define rust-anyhow-1.0.100
  (crate-source "anyhow" "1.0.100"
                "0qbfmw4hhv2ampza1csyvf1jqjs2dgrj29cv3h3sh623c6qvcgm2"))

(define rust-anyhow-1.0.104
  (crate-source "anyhow" "1.0.104"
                "0w34jjcm02p5g9kvsjr1dvpw0zs2fi7igi6nr414fkm5gz85w2ik"))

(define rust-anyhow-1.0.86
  (crate-source "anyhow" "1.0.86"
                "1nk301x8qhpdaks6a9zvcp7yakjqnczjmqndbg7vk4494d3d1ldk"))

(define rust-anyhow-1.0.89
  (crate-source "anyhow" "1.0.89"
                "1xh1vg89n56h6nqikcmgbpmkixjds33492klrp9m96xrbmhgizc6"))

(define rust-arbitrary-1.4.2
  (crate-source "arbitrary" "1.4.2"
                "1wcbi4x7i3lzcrkjda4810nqv03lpmvfhb0a85xrq1mbqjikdl63"))

(define rust-arrayvec-0.7.6
  (crate-source "arrayvec" "0.7.6"
                "0l1fz4ccgv6pm609rif37sl5nv5k6lbzi7kkppgzqzh1vwix20kw"))

(define rust-async-trait-0.1.89
  (crate-source "async-trait" "0.1.89"
                "1fsxxmz3rzx1prn1h3rs7kyjhkap60i7xvi0ldapkvbb14nssdch"))

(define rust-atomic-waker-1.1.2
  (crate-source "atomic-waker" "1.1.2"
                "1h5av1lw56m0jf0fd3bchxq8a30xv0b4wv8s4zkp4s0i7mfvs18m"))

(define rust-auto-impl-1.3.0
  (crate-source "auto_impl" "1.3.0"
                "1rzysfb0zpwsi2lg043fj596xj2a4xir2lc0fd17im64vc5vgp7z"))

(define rust-autocfg-1.2.0
  (crate-source "autocfg" "1.2.0"
                "102c77is3pii4rsqfsc5vrbk6qabjy0yqc0gwqzmjjb9fp3spzgi"))

(define rust-autocfg-1.3.0
  (crate-source "autocfg" "1.3.0"
                "1c3njkfzpil03k92q0mij5y1pkhhfr4j3bf0h53bgl2vs85lsjqc"))

(define rust-autocfg-1.4.0
  (crate-source "autocfg" "1.4.0"
                "09lz3by90d2hphbq56znag9v87gfpd9gb8nr82hll8z6x2nhprdc"))

(define rust-backtrace-0.3.56
  (crate-source "backtrace" "0.3.56"
                "1g716jmrik0fx29va3js4gw8hwk5jlsmvqaa9ryp1c9qyh07c4cx"))

(define rust-base64-0.22.1
  (crate-source "base64" "0.22.1"
                "1imqzgh7bxcikp5vx3shqvw9j09g9ly0xr0jma0q66i52r7jbcvj"))

(define rust-base64-0.23.1
  (crate-source "base64" "0.23.1"
                "19cdw4vh3d8qndbxjmbf6ddvmpicyddg704b4fjxjlchz7ncs1xc"))

(define rust-bitflags-1.3.2
  (crate-source "bitflags" "1.3.2"
                "12ki6w8gn1ldq7yz9y680llwk5gmrhrzszaa17g1sbrw2r2qvwxy"))

(define rust-bitflags-2.11.0
  (crate-source "bitflags" "2.11.0"
                "1bwjibwry5nfwsfm9kjg2dqx5n5nja9xymwbfl6svnn8jsz6ff44"))

(define rust-bitflags-2.5.0
  (crate-source "bitflags" "2.5.0"
                "1h91vdx1il069vdiiissj8ymzj130rbiic0dbs77yxjgjim9sjyg"))

(define rust-bitflags-2.6.0
  (crate-source "bitflags" "2.6.0"
                "1pkidwzn3hnxlsl8zizh0bncgbjnw7c41cx7bby26ncbzmiznj5h"))

(define rust-block-buffer-0.10.4
  (crate-source "block-buffer" "0.10.4"
                "0w9sa2ypmrsqqvc20nhwr75wbb5cjr4kkyhpjm1z1lv2kdicfy1h"))

(define rust-borrow-or-share-0.2.4
  (crate-source "borrow-or-share" "0.2.4"
                "0v0nygw2hbzpbzj7lgk5fnvzxssnh1asnm98ii652x0qmm73c2yw"))

(define rust-boxed-error-0.2.3
  (crate-source "boxed_error" "0.2.3"
                "1yxgnxpi5aig7dbnz1mmnyyb8lmgyvvnq02srb22iz8ci1ggkm0p"))

(define rust-bstr-1.12.1
  (crate-source "bstr" "1.12.1"
                "1arc1v7h5l86vd6z76z3xykjzldqd5icldn7j9d3p7z6x0d4w133"))

(define rust-bumpalo-3.16.0
  (crate-source "bumpalo" "3.16.0"
                "0b015qb4knwanbdlp1x48pkb4pm57b8gidbhhhxr900q2wb6fabr"))

(define rust-bumpalo-3.17.0
  (crate-source "bumpalo" "3.17.0"
                "1gxxsn2fsjmv03g8p3m749mczv2k4m8xspifs5l7bcx0vx3gna0n"))

(define rust-bumpalo-3.20.2
  (crate-source "bumpalo" "3.20.2"
                "1jrgxlff76k9glam0akhwpil2fr1w32gbjdf5hpipc7ld2c7h82x"))

(define rust-bytecheck-0.8.2
  (crate-source "bytecheck" "0.8.2"
                "12yasgcsxapxnpiv2ac3jzvmc69zy3gj7isss4ch9jpdq2i37ahc"))

(define rust-bytecheck-derive-0.8.2
  (crate-source "bytecheck_derive" "0.8.2"
                "1ncjsg08a6kawhxhy24rpxn287yclbprbc7034i1v0ninn15wf49"))

(define rust-byteorder-1.5.0
  (crate-source "byteorder" "1.5.0"
                "0jzncxyf404mwqdbspihyzpkndfgda450l0893pz5xj685cg5l0z"))

(define rust-bytes-1.11.1
  (crate-source "bytes" "1.11.1"
                "0czwlhbq8z29wq0ia87yass2mzy1y0jcasjb8ghriiybnwrqfx0y"))

(define rust-bzip2-0.5.2
  (crate-source "bzip2" "0.5.2"
                "0iya6nbj0p2y8jss0z05yncc5hadry164fw3zva01y06v4igpv29"
                #:snippet '(delete-file-recursively "tests")))

(define rust-bzip2-sys-0.1.13+1.0.8
  (crate-source "bzip2-sys" "0.1.13+1.0.8"
                "056c39pgjh4272bdslv445f5ry64xvb0f7nph3z7860ln8rzynr2"
                #:snippet
                '(begin
                   (delete-file-recursively "bzip2-1.0.8")
                   (delete-file "build.rs")
                   ;; Inspired by Debian's patch.
                   (with-output-to-file "build.rs"
                     (lambda _
                       (format #t "fn main() {~@
                        println!(\"cargo:rustc-link-lib=bz2\");~@
                        }~%"))))))

(define rust-capacity-builder-0.5.0
  (crate-source "capacity_builder" "0.5.0"
                "1ij1cqz77li23p4xlpywflsgyj9s1ws3apdn44m41kghvjk28bcg"))

(define rust-capacity-builder-macros-0.3.0
  (crate-source "capacity_builder_macros" "0.3.0"
                "1rgnpd4akpmy9p7hjig7hdf1cz295j6k7bwgpdncq17wksp6qjiv"))

(define rust-cc-1.2.56
  (crate-source "cc" "1.2.56"
                "1chvh9g2izhqad7vzy4cc7xpdljdvqpsr6x6hv1hmyqv3mlkbgxf"))

(define rust-cfg-if-1.0.0
  (crate-source "cfg-if" "1.0.0"
                "1za0vb97n4brpzpv8lsbnzmq5r8f2b0cpqqr0sy8h5bn751xxwds"))

(define rust-cfg-if-1.0.4
  (crate-source "cfg-if" "1.0.4"
                "008q28ajc546z5p2hcwdnckmg0hia7rnx52fni04bwqkzyrghc4k"))

(define rust-cipher-0.4.4
  (crate-source "cipher" "0.4.4"
                "1b9x9agg67xq5nq879z66ni4l08m6m3hqcshk37d4is4ysd3ngvp"))

(define rust-clap-4.6.7
  (crate-source "clap" "4.6.7"
                "0il98y2rfw75984ck59znd4n592p07bxz8yy3a9blddb02rpd25a"))

(define rust-clap-builder-4.6.7
  (crate-source "clap_builder" "4.6.7"
                "0kbhai5rv1vj9r4np52g2b9fmhvy3y82digs9v40c57bgbxrf1zc"))

(define rust-clap-complete-4.6.11
  (crate-source "clap_complete" "4.6.11"
                "0brrz8vdgqg9c0dcdz69096dzmk18vv96l44gvzhlv93j8d2lzh3"))

(define rust-clap-lex-1.1.1
  (crate-source "clap_lex" "1.1.1"
                "11k4m4ngn39iz39lnq6nn6kyxzp62mnm1d86qfad3q0vlk33n4qw"))

(define rust-cobs-0.3.0
  (crate-source "cobs" "0.3.0"
                "18f0kxxa1fqb8pz2dxwssnhsrvhrs5j4p8xllgin5d7h36sn3a8g"))

(define rust-colorchoice-1.0.4
  (crate-source "colorchoice" "1.0.4"
                "0x8ymkz1xr77rcj1cfanhf416pc4v681gmkc9dzb3jqja7f62nxh"))

(define rust-combine-4.6.8
  (crate-source "combine" "4.6.8"
                "0ppwzwdmszpan9ybx1myc6ldg5zih2sazf9idckdxrh9gn9j1hyg"))

(define rust-console-0.16.3
  (crate-source "console" "0.16.3"
                "11zwz1vnfr0nx6dyjx0gjymp8864y5hxwf01ynfd2s8kapsqlknn"))

(define rust-console-0.16.4
  (crate-source "console" "0.16.4"
                "0z5sik90c39ywvkdkdc5bqrkbj441ycmvf21mn7yizpnlijz9rag"))

(define rust-console-0.16.6
  (crate-source "console" "0.16.6"
                "1qv4mgi3kyvasw15mj9lcn14skrqg6m4vbxmm0kc24scfxb4jsp9"))

(define rust-console-static-text-0.9.0
  (crate-source "console_static_text" "0.9.0"
                "17hb1bh1jqik9g5mb9z45lwv0pbngnmf1afh4w4mpacn5vjkibxg"))

(define rust-constant-time-eq-0.3.1
  (crate-source "constant_time_eq" "0.3.1"
                "19nwwczii762pwlsm7bpizgjg8hkg1kqi32b2g4rglijklsbhx3w"))

(define rust-core-foundation-0.10.1
  (crate-source "core-foundation" "0.10.1"
                "1xjns6dqf36rni2x9f47b65grxwdm20kwdg9lhmzdrrkwadcv9mj"))

(define rust-core-foundation-0.9.4
  (crate-source "core-foundation" "0.9.4"
                "13zvbbj07yk3b61b8fhwfzhy35535a583irf23vlcg59j7h9bqci"))

(define rust-core-foundation-sys-0.8.7
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "core-foundation-sys" "0.8.7"
                "12w8j73lazxmr1z0h98hf3z623kl8ms7g07jch7n4p8f9nwlhdkp"))

(define rust-cpp-demangle-0.5.1
  (crate-source "cpp_demangle" "0.5.1"
                "1vwx8a999mpqywx0736v54909y52x77w1myjsr6cnmpa69630rq6"))

(define rust-cpufeatures-0.2.17
  (crate-source "cpufeatures" "0.2.17"
                "10023dnnaghhdl70xcds12fsx2b966sxbxjq5sxs49mvxqw5ivar"))

(define rust-cranelift-assembler-x64-0.137.4
  (crate-source "cranelift-assembler-x64" "0.137.4"
                "0jlnx3cc2l88vx44hy75pziiv7s76gzak983axxvpgava3agb2zk"))

(define rust-cranelift-assembler-x64-meta-0.137.4
  (crate-source "cranelift-assembler-x64-meta" "0.137.4"
                "1vxpnfb7wxwrbi9ndpjw5sdizv1hym40ylhlb6vwaaiixw860c72"))

(define rust-cranelift-bforest-0.137.4
  (crate-source "cranelift-bforest" "0.137.4"
                "0amdyz0ah9hdfwzk0dxhw278c4yx3chvmnn605mhrmzlf8cgdmd2"))

(define rust-cranelift-bitset-0.137.4
  (crate-source "cranelift-bitset" "0.137.4"
                "1kp1pns9p4cxsd0k4kq0cabs1padvbp24f794lqxn3n79yn2g34p"))

(define rust-cranelift-codegen-0.137.4
  (crate-source "cranelift-codegen" "0.137.4"
                "0zv7p6x5jg2qpnl91mbwx09ssgg2szvg4v2l9c9rk1vd997bisrx"))

(define rust-cranelift-codegen-meta-0.137.4
  (crate-source "cranelift-codegen-meta" "0.137.4"
                "1jpr68qkk50sr3n026h7hl1nd4jaibdz7y3x1bc1hf31wrcdm9cv"))

(define rust-cranelift-codegen-shared-0.137.4
  (crate-source "cranelift-codegen-shared" "0.137.4"
                "172fyh4zz4b63w2mqjysgbbs9bbcacrinc8lxgvxr8s7djgcclfm"))

(define rust-cranelift-control-0.137.4
  (crate-source "cranelift-control" "0.137.4"
                "1frc8iq1c879z9508wsy9ib0fx7vc952xd1jiysw1jzgng8c0v58"))

(define rust-cranelift-entity-0.137.4
  (crate-source "cranelift-entity" "0.137.4"
                "0p81z1yf9g4bnrd67n3nqpwlh2xpv1vcvgqrp33d4dc0mv5x3601"))

(define rust-cranelift-frontend-0.137.4
  (crate-source "cranelift-frontend" "0.137.4"
                "0m3bwsbg0fwdcd9w157qis8rrwij68si4fkr5ngvza1c3ipz00m7"))

(define rust-cranelift-isle-0.137.4
  (crate-source "cranelift-isle" "0.137.4"
                "03n7yaqyy46zih592gp8y0x03ivc0p7r5qyf1pcyn2501da9bwz5"))

(define rust-cranelift-native-0.137.4
  (crate-source "cranelift-native" "0.137.4"
                "1l0fiyxz2jgb2nn2aqkb9mj55v3z3xgvisc1r8ydrb5nddc0l88s"))

(define rust-cranelift-srcgen-0.137.4
  (crate-source "cranelift-srcgen" "0.137.4"
                "055h88mlbx4cs5xzfzfgdr5ix3yswiq5bf0nram3knyqpv94cgxq"))

(define rust-crc-3.4.0
  (crate-source "crc" "3.4.0"
                "03dsq5qsv86m35ikg84l80d00wnkjm8q4pjxgac0vaqjrnhs5f2y"))

(define rust-crc-catalog-2.4.0
  (crate-source "crc-catalog" "2.4.0"
                "1xg7sz82w3nxp1jfn425fvn1clvbzb3zgblmxsyqpys0dckp9lqr"))

(define rust-crc32fast-1.5.0
  (crate-source "crc32fast" "1.5.0"
                "04d51liy8rbssra92p0qnwjw8i9rm9c4m3bwy19wjamz1k4w30cl"))

(define rust-crossbeam-channel-0.5.12
  (crate-source "crossbeam-channel" "0.5.12"
                "159gp30clv2ci3r473659ii04pjznspb3g9gwkhj2lavkhmb0gdb"))

(define rust-crossbeam-channel-0.5.13
  (crate-source "crossbeam-channel" "0.5.13"
                "1wkx45r34v7g3wyi3lg2wz536lrrrab4h4hh741shfhr8rlhsj1k"))

(define rust-crossbeam-channel-0.5.15
  (crate-source "crossbeam-channel" "0.5.15"
                "1cicd9ins0fkpfgvz9vhz3m9rpkh6n8d3437c3wnfsdkd3wgif42"))

(define rust-crossbeam-deque-0.8.6
  (crate-source "crossbeam-deque" "0.8.6"
                "0l9f1saqp1gn5qy0rxvkmz4m6n7fc0b3dbm6q1r5pmgpnyvi3lcx"))

(define rust-crossbeam-deque-0.8.7
  (crate-source "crossbeam-deque" "0.8.7"
                "1sqcxia1mmz2fw8ba1v72jjrvbkvg7c6sz9l3sl07sv1gggf10ai"))

(define rust-crossbeam-epoch-0.9.18
  (crate-source "crossbeam-epoch" "0.9.18"
                "03j2np8llwf376m3fxqx859mgp9f83hj1w34153c7a9c7i5ar0jv"))

(define rust-crossbeam-epoch-0.9.20
  (crate-source "crossbeam-epoch" "0.9.20"
                "0gzg0v8in20iajikalg5i5qgpp0m26r426f0fs8nwk953w218s9d"))

(define rust-crossbeam-utils-0.8.19
  (crate-source "crossbeam-utils" "0.8.19"
                "0iakrb1b8fjqrag7wphl94d10irhbh2fw1g444xslsywqyn3p3i4"))

(define rust-crossbeam-utils-0.8.20
  (crate-source "crossbeam-utils" "0.8.20"
                "100fksq5mm1n7zj242cclkw6yf7a4a8ix3lvpfkhxvdhbda9kv12"))

(define rust-crossbeam-utils-0.8.21
  (crate-source "crossbeam-utils" "0.8.21"
                "0a3aa2bmc8q35fb67432w16wvi54sfmb69rk9h5bhd18vw0c99fh"))

(define rust-crossterm-0.27.0
  (crate-source "crossterm" "0.27.0"
                "1pr413ki440xgddlmkrc4j1bfx1h8rpmll87zn8ykja1bm2gwxpl"
                #:snippet '(delete-file-recursively "docs")))

(define rust-crossterm-winapi-0.9.1
  (crate-source "crossterm_winapi" "0.9.1"
                "0axbfb2ykbwbpf1hmxwpawwfs8wvmkcka5m561l7yp36ldi7rpdc"))

(define rust-crypto-common-0.1.7
  (crate-source "crypto-common" "0.1.7"
                "02nn2rhfy7kvdkdjl457q2z0mklcvj9h662xrq6dzhfialh2kj3q"))

(define rust-dashmap-5.5.3
  (crate-source "dashmap" "5.5.3"
                "0miqnlxi501vfbv6mw5jbmzgnj0wjrch3p4abvpd59s9v30lg1wp"))

(define rust-debug-here-0.2.2
  (crate-source "debug-here" "0.2.2"
                "1cggcm85md5jsw0n0cngwahmwy3dkp11rmq6cjm31wsm7zw92xqx"))

(define rust-deflate64-0.1.11
  (crate-source "deflate64" "0.1.11"
                "1hndzwyqr4gx9v10j9rhay10clj65hwz7a70dwc23dl86bzh0y40"))

(define rust-deno-error-0.7.3
  (crate-source "deno_error" "0.7.3"
                "1aq720b6fspz0ciddskgrywf4b8cmhx8h5df4hrm1sljxbqx61rh"))

(define rust-deno-error-macro-0.7.3
  (crate-source "deno_error_macro" "0.7.3"
                "1bwfv9ka8s12bs50aznsly9ccyk4z2snb1l85hqxyp38m5h5wmlv"))

(define rust-deno-npmrc-0.9.0
  (crate-source "deno_npmrc" "0.9.0"
                "0jxdfbgdlx90x03yls342mgnb70rf2rdw05ycxw84w9k6y5miaxz"))

(define rust-deno-semver-0.10.1
  (crate-source "deno_semver" "0.10.1"
                "1k2nh3zxp9vzg35fhj2yx97qr6701nd012j18yybyfawyndpwj7z"))

(define rust-deno-terminal-0.2.3
  (crate-source "deno_terminal" "0.2.3"
                "1gp4xm5n2ivnccblb2w6w2xxrfhj87grkhv4db5b66bkmr0q1fpk"))

(define rust-deno-tower-lsp-0.5.0
  (crate-source "deno_tower_lsp" "0.5.0"
                "050dvd14pbygfnjkajhx4ix0r6pmvbnxmplk5i4n6984gk4m9agy"))

(define rust-deno-tower-lsp-macros-0.12.0
  (crate-source "deno-tower-lsp-macros" "0.12.0"
                "0zlajzad8frbrwpcqiyhxjpgsxm8ndndv6wy9sp22yzn0i3zkypr"))

(define rust-deranged-0.5.8
  (crate-source "deranged" "0.5.8"
                "0711df3w16vx80k55ivkwzwswziinj4dz05xci3rvmn15g615n3w"))

(define rust-derive-arbitrary-1.4.2
  (crate-source "derive_arbitrary" "1.4.2"
                "0annkmfwfavd978vwwrxvrpykjfdnc3w6q1ln3j7kyfg5pc7nmhy"))

(define rust-diff-0.1.13
  (crate-source "diff" "0.1.13"
                "1j0nzjxci2zqx63hdcihkp0a4dkdmzxd7my4m7zk6cjyfy34j9an"))

(define rust-digest-0.10.7
  (crate-source "digest" "0.10.7"
                "14p2n6ih29x81akj097lvz7wi9b6b9hvls0lwrv7b6xwyy0s5ncy"))

(define rust-dirs-6.0.0
  (crate-source "dirs" "6.0.0"
                "0knfikii29761g22pwfrb8d0nqpbgw77sni9h2224haisyaams63"))

(define rust-dirs-sys-0.5.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "dirs-sys" "0.5.0"
                "1aqzpgq6ampza6v012gm2dppx9k35cdycbj54808ksbys9k366p0"))

(define rust-displaydoc-0.2.5
  (crate-source "displaydoc" "0.2.5"
                "1q0alair462j21iiqwrr21iabkfnb13d6x5w95lkdg21q2xrqdlp"))

(define rust-dprint-core-0.80.8
  (crate-source "dprint-core" "0.80.8"
                "1p3prvjncyy5mgjh9sl0mbcj92f9xpknaadk277ws72glvkmc3xm"))

(define rust-dprint-core-macros-0.1.0
  (crate-source "dprint-core-macros" "0.1.0"
                "17vf3914a3ifydnnjjj1vr56r8y79bb408108v6g70c46lmssx8n"))

(define rust-dprint-development-0.12.2
  (crate-source "dprint-development" "0.12.2"
                "0s50qzg2ic47pilqvgk6ix2k5m7d180p0qrkzrj8px32kywpqbn7"))

(define rust-dunce-1.0.4
  (crate-source "dunce" "1.0.4"
                "0fqcbwfclldbknmawi69l6zyncaiqzxkpbybcb2cc7jmlxnqrkjn"))

(define rust-ecow-0.2.6
  (crate-source "ecow" "0.2.6"
                "00mxjzbmz215z8s2x8z7xgh0y0bz9k5m4bg2w9napfkg56dzgr3q"))

(define rust-either-1.13.0
  (crate-source "either" "1.13.0"
                "1w2c1mybrd7vljyxk77y9f4w9dyjrmp3yp82mk7bcm8848fazcb0"))

(define rust-either-1.15.0
  (crate-source "either" "1.15.0"
                "069p1fknsmzn9llaizh77kip0pqmcwpdsykv2x30xpjyija5gis8"))

(define rust-embedded-io-0.4.0
  (crate-source "embedded-io" "0.4.0"
                "1v9wrc5nsgaaady7i3ya394sik5251j0iq5rls7mrx7fv696h6pg"))

(define rust-embedded-io-0.6.1
  (crate-source "embedded-io" "0.6.1"
                "0v901xykajh3zffn6x4cnn4fhgfw3c8qpjwbsk6gai3gaccg3l7d"))

(define rust-encode-unicode-1.0.0
  (crate-source "encode_unicode" "1.0.0"
                "1h5j7j7byi289by63s3w4a8b3g6l5ccdrws7a67nn07vdxj77ail"))

(define rust-env-home-0.1.0
  (crate-source "env_home" "0.1.0"
                "1zn08mk95rjh97831rky1n944k024qrwjhbcgb0xv9zhrh94xy67"))

(define rust-equivalent-1.0.1
  (crate-source "equivalent" "1.0.1"
                "1malmx5f4lkfvqasz319lq6gb3ddg19yzf9s8cykfsgzdmyq0hsl"))

(define rust-equivalent-1.0.2
  (crate-source "equivalent" "1.0.2"
                "03swzqznragy8n0x31lqc78g2af054jwivp7lkrbrc0khz74lyl7"))

(define rust-errno-0.3.14
  (crate-source "errno" "0.3.14"
                "1szgccmh8vgryqyadg8xd58mnwwicf39zmin3bsn63df2wbbgjir"))

(define rust-failure-0.1.8
  (crate-source "failure" "0.1.8"
                "11jg1wmbkijrs6bk9fqnbrm9zf0850whnqpgnxyswbn0dk8rnbnk"))

(define rust-fastrand-2.3.0
  (crate-source "fastrand" "2.3.0"
                "1ghiahsw1jd68df895cy5h3gzwk30hndidn3b682zmshpgmrx41p"))

(define rust-file-test-runner-0.12.1
  (crate-source "file_test_runner" "0.12.1"
                "1ab93f1963x03bm9yjxghrnkpkzv1zxqpr4kmxbhar9f4rifmcma"))

(define rust-filetime-0.2.27
  (crate-source "filetime" "0.2.27"
                "1nspbkm1d1km7xfljcbl565swqxrihqyin8bqppig2gf3qal927r"))

(define rust-find-msvc-tools-0.1.9
  (crate-source "find-msvc-tools" "0.1.9"
                "10nmi0qdskq6l7zwxw5g56xny7hb624iki1c39d907qmfh3vrbjv"))

(define rust-flate2-1.1.9
  (crate-source "flate2" "1.1.9"
                "0g2pb7cxnzcbzrj8bw4v6gpqqp21aycmf6d84rzb6j748qkvlgw4"
                #:snippet '(for-each delete-file-recursively '("examples" "tests"))))

(define rust-fluent-uri-0.4.1
  (crate-source "fluent-uri" "0.4.1"
                "13ij9dqj3hnv8029293i6j7wzr8rjqh15m866mi71bjrhd6sqx5w"))

(define rust-fnv-1.0.7
  (crate-source "fnv" "1.0.7"
                "1hc2mcqha06aibcaza94vbi81j6pr9a1bbxrxjfhc91zin8yr7iz"))

(define rust-foldhash-0.1.4
  (crate-source "foldhash" "0.1.4"
                "0vsxw2iwpgs7yy6l7pndm7b8nllaq5vdxwnmjn1qpm5kyzhzvlm0"))

(define rust-foldhash-0.1.5
  (crate-source "foldhash" "0.1.5"
                "1wisr1xlc2bj7hk4rgkcjkz3j2x4dhd1h9lwk7mj8p71qpdgbi6r"))

(define rust-foldhash-0.2.0
  (crate-source "foldhash" "0.2.0"
                "1nvgylb099s11xpfm1kn2wcsql080nqmnhj1l25bp3r2b35j9kkp"))

(define rust-form-urlencoded-1.2.2
  (crate-source "form_urlencoded" "1.2.2"
                "1kqzb2qn608rxl3dws04zahcklpplkd5r1vpabwga5l50d2v4k6b"))

(define rust-fs3-0.5.0
  (crate-source "fs3" "0.5.0"
                "140ac0xmp7xz0bs4r4w362gly326ax9bcsig6f2j9xq4sxpcy5zv"))

(define rust-fsevent-sys-4.1.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "fsevent-sys" "4.1.0"
                "1liz67v8b0gcs8r31vxkvm2jzgl9p14i78yfqx81c8sdv817mvkn"))

(define rust-futures-0.3.32
  (crate-source "futures" "0.3.32"
                "0b9q86r5ar18v5xjiyqn7sb8sa32xv98qqnfz779gl7ns7lpw54b"))

(define rust-futures-channel-0.3.32
  (crate-source "futures-channel" "0.3.32"
                "07fcyzrmbmh7fh4ainilf1s7gnwvnk07phdq77jkb9fpa2ffifq7"))

(define rust-futures-core-0.3.32
  (crate-source "futures-core" "0.3.32"
                "07bbvwjbm5g2i330nyr1kcvjapkmdqzl4r6mqv75ivvjaa0m0d3y"))

(define rust-futures-executor-0.3.32
  (crate-source "futures-executor" "0.3.32"
                "17aplz3ns74qn7a04qg7qlgsdx5iwwwkd4jvdfra6hl3h4w9rwms"))

(define rust-futures-io-0.3.32
  (crate-source "futures-io" "0.3.32"
                "063pf5m6vfmyxj74447x8kx9q8zj6m9daamj4hvf49yrg9fs7jyf"))

(define rust-futures-macro-0.3.32
  (crate-source "futures-macro" "0.3.32"
                "0ys4b1lk7s0bsj29pv42bxsaavalch35rprp64s964p40c1bfdg8"))

(define rust-futures-sink-0.3.32
  (crate-source "futures-sink" "0.3.32"
                "14q8ml7hn5a6gyy9ri236j28kh0svqmrk4gcg0wh26rkazhm95y3"))

(define rust-futures-task-0.3.32
  (crate-source "futures-task" "0.3.32"
                "14s3vqf8llz3kjza33vn4ixg6kwxp61xrysn716h0cwwsnri2xq3"))

(define rust-futures-util-0.3.32
  (crate-source "futures-util" "0.3.32"
                "1mn60lw5kh32hz9isinjlpw34zx708fk5q1x0m40n6g6jq9a971q"))

(define rust-generic-array-0.14.7
  (crate-source "generic-array" "0.14.7"
                "16lyyrzrljfq424c3n8kfwkqihlimmsg5nhshbbp48np3yjrqr45"))

(define rust-getrandom-0.2.17
  (crate-source "getrandom" "0.2.17"
                "1l2ac6jfj9xhpjjgmcx6s1x89bbnw9x6j9258yy6xjkzpq0bqapz"))

(define rust-getrandom-0.3.4
  (crate-source "getrandom" "0.3.4"
                "1zbpvpicry9lrbjmkd4msgj3ihff1q92i334chk7pzf46xffz7c9"))

(define rust-getrandom-0.4.2
  (crate-source "getrandom" "0.4.2"
                "0mb5833hf9pvn9dhvxjgfg5dx0m77g8wavvjdpvpnkp9fil1xr8d"))

(define rust-gimli-0.23.0
  (crate-source "gimli" "0.23.0"
                "1km657nwcrb0pnv7v0ldhgl9y8s889y2j9jckmws8k2i8bhkyl7n"
                #:snippet '(delete-file-recursively "fixtures")))

(define rust-gimli-0.33.0
  (crate-source "gimli" "0.33.0"
                "0v0jgyxdakhn8z74dvm9l38a0bwvfhrc9b3wiigq0ncmz11z1xqb"))

(define rust-globset-0.4.18
  (crate-source "globset" "0.4.18"
                "1qsp3wg0mgxzmshcgymdlpivqlc1bihm6133pl6dx2x4af8w3psj"))

(define rust-hashbrown-0.14.5
  (crate-source "hashbrown" "0.14.5"
                "1wa1vy1xs3mp11bn3z9dv0jricgr6a2j0zkf1g19yz3vw4il89z5"))

(define rust-hashbrown-0.15.2
  (crate-source "hashbrown" "0.15.2"
                "12dj0yfn59p3kh3679ac0w1fagvzf4z2zp87a13gbbqbzw0185dz"))

(define rust-hashbrown-0.15.5
  (crate-source "hashbrown" "0.15.5"
                "189qaczmjxnikm9db748xyhiw04kpmhm9xj9k9hg0sgx7pjwyacj"))

(define rust-hashbrown-0.16.1
  (crate-source "hashbrown" "0.16.1"
                "004i3njw38ji3bzdp9z178ba9x3k0c1pgy8x69pj7yfppv4iq7c4"))

(define rust-hashbrown-0.17.1
  (crate-source "hashbrown" "0.17.1"
                "0jmqz7i4yl6cm7rbn0i2ffkfrmwi6xkmzkaldr2v8bcsx2v0jngd"))

(define rust-heck-0.5.0
  (crate-source "heck" "0.5.0"
                "1sjmpsdl8czyh9ywl3qcsfsq9a307dg4ni2vnlwgnzzqhc4y0113"))

(define rust-hipstr-0.6.0
  (crate-source "hipstr" "0.6.0"
                "1mn6qij1nwvwn92v1z95nvmr8lizlj9fj2165vhqvjflhpy1z5wp"))

(define rust-hmac-0.12.1
  (crate-source "hmac" "0.12.1"
                "0pmbr069sfg76z7wsssfk5ddcqd9ncp79fyz6zcm6yn115yc6jbc"
                #:snippet '(delete-file-recursively "tests")))

(define rust-http-1.5.0
  (crate-source "http" "1.5.0"
                "1q4wpz5hb4cf37g3jrdyffrpa6ngidmd9wrfph92fddzprl3b3ci"))

(define rust-http-body-1.1.0
  (crate-source "http-body" "1.1.0"
                "0b5wj0rdj8p03k20q8x0jy249amg2db919fnmh7zcrgf2clqyana"))

(define rust-http-body-util-0.1.5
  (crate-source "http-body-util" "0.1.5"
                "07773iilap808wjp6vywlq15zkgwnswqzrv270zxvg2z9biry5i3"))

(define rust-httparse-1.10.1
  (crate-source "httparse" "1.10.1"
                "11ycd554bw2dkgw0q61xsa7a4jn1wb1xbfacmf3dbwsikvkkvgvd"))

(define rust-httpdate-1.0.3
  (crate-source "httpdate" "1.0.3"
                "1aa9rd2sac0zhjqh24c9xvir96g188zldkx0hr6dnnlx5904cfyz"))

(define rust-hyper-1.11.1
  (crate-source "hyper" "1.11.1"
                "0hxyikj5livhmw5q3x3ifyhphh1g2cjsc32nsg1jcyhflpx03d97"))

(define rust-hyper-rustls-0.27.10
  (crate-source "hyper-rustls" "0.27.10"
                "0lvz2bxpphyxmkws5ysfnydvsd0q4smbwgy254g92irjf1afda6z"))

(define rust-hyper-util-0.1.21
  (crate-source "hyper-util" "0.1.21"
                "1zwbrhqr9js6r7db3zd8bsmm6ys1i0abgkc7lyw2d4jgd2b3vh6x"))

(define rust-icu-collections-2.1.1
  (crate-source "icu_collections" "2.1.1"
                "0hsblchsdl64q21qwrs4hvc2672jrf466zivbj1bwyv606bn8ssc"))

(define rust-icu-locale-core-2.1.1
  (crate-source "icu_locale_core" "2.1.1"
                "1djvdc2f5ylmp1ymzv4gcnmq1s4hqfim9nxlcm173lsd01hpifpd"))

(define rust-icu-normalizer-2.1.1
  (crate-source "icu_normalizer" "2.1.1"
                "16dmn5596la2qm0r3vih0bzjfi0vx9a20yqjha6r1y3vnql8hv2z"))

(define rust-icu-normalizer-data-2.1.1
  (crate-source "icu_normalizer_data" "2.1.1"
                "02jnzizg6q75m41l6c13xc7nkc5q8yr1b728dcgfhpzw076wrvbs"))

(define rust-icu-properties-2.1.2
  (crate-source "icu_properties" "2.1.2"
                "1v3lbmhhi7i6jgw51ikjb1p50qh5rb67grlkdnkc63l7zq1gq2q2"))

(define rust-icu-properties-data-2.1.2
  (crate-source "icu_properties_data" "2.1.2"
                "1bvpkh939rgzrjfdb7hz47v4wijngk0snmcgrnpwc9fpz162jv31"))

(define rust-icu-provider-2.1.1
  (crate-source "icu_provider" "2.1.1"
                "0576b7dizgyhpfa74kacv86y4g1p7v5ffd6c56kf1q82rvq2r5l5"))

(define rust-id-arena-2.3.0
  (crate-source "id-arena" "2.3.0"
                "0m6rs0jcaj4mg33gkv98d71w3hridghp5c4yr928hplpkgbnfc1x"))

(define rust-idna-1.1.0
  (crate-source "idna" "1.1.0"
                "1pp4n7hppm480zcx411dsv9wfibai00wbpgnjj4qj0xa7kr7a21v"))

(define rust-idna-adapter-1.2.1
  (crate-source "idna_adapter" "1.2.1"
                "0i0339pxig6mv786nkqcxnwqa87v4m94b2653f6k3aj0jmhfkjis"))

(define rust-ignore-0.4.23
  (crate-source "ignore" "0.4.23"
                "0jysggjfmlxbg60vhhiz4pb8jfb7cnq5swdsvxknbs7x18wgv2bd"))

(define rust-indexmap-2.14.0
  (crate-source "indexmap" "2.14.0"
                "1na9z6f0d5pkjr1lgsni470v98gv2r7c41j8w48skr089x2yjrnl"))

(define rust-indexmap-2.2.6
  (crate-source "indexmap" "2.2.6"
                "09hgwi2ig0wyj5rjziia76zmhgfj95k0jb4ic3iiawm4vlavg3qn"))

(define rust-inotify-0.11.2
  (crate-source "inotify" "0.11.2"
                "1hd2xixzzr8s6anxil0db57jbfxvr4zv17qmzr34jwrfhjjnhgjk"))

(define rust-inotify-sys-0.1.5
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "inotify-sys" "0.1.5"
                "1syhjgvkram88my04kv03s0zwa66mdwa5v7ddja3pzwvx2sh4p70"))

(define rust-inout-0.1.4
  (crate-source "inout" "0.1.4"
                "008xfl1jn9rxsq19phnhbimccf4p64880jmnpg59wqi07kk117w7"))

(define rust-ipnet-2.12.0
  (crate-source "ipnet" "2.12.0"
                "1qpq2y0asyv0jppw7zww9y96fpnpinwap8a0phhqqgyy3znnz3yr"))

(define rust-is-terminal-polyfill-1.70.2
  (crate-source "is_terminal_polyfill" "1.70.2"
                "15anlc47sbz0jfs9q8fhwf0h3vs2w4imc030shdnq54sny5i7jx6"))

(define rust-itertools-0.14.0
  (crate-source "itertools" "0.14.0"
                "118j6l1vs2mx65dqhwyssbrxpawa90886m3mzafdvyip41w2q69b"))

(define rust-itoa-1.0.11
  (crate-source "itoa" "1.0.11"
                "0nv9cqjwzr3q58qz84dcz63ggc54yhf1yqar1m858m1kfd4g3wa9"))

(define rust-itoa-1.0.17
  (crate-source "itoa" "1.0.17"
                "1lh93xydrdn1g9x547bd05g0d3hra7pd1k4jfd2z1pl1h5hwdv4j"))

(define rust-itoa-1.0.9
  (crate-source "itoa" "1.0.9"
                "0f6cpb4yqzhkrhhg6kqsw3wnmmhdnnffi6r2xzy248gzi2v0l5dg"))

(define rust-jni-0.22.4
  (crate-source "jni" "0.22.4"
                "161lza8gz071h22pgyqyx4n91ixd691z2dbb1pq2g97k5i49mzay"))

(define rust-jni-macros-0.22.4
  (crate-source "jni-macros" "0.22.4"
                "18v02mcn5c7mb2yw6r930xg6ynsn7hwkxv8z2kdhn3qprjn0j0d0"))

(define rust-jni-sys-0.4.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "jni-sys" "0.4.1"
                "1wlahx6f2zhczdjqyn8mk7kshb8x5vsd927sn3lvw41rrf47ldy6"))

(define rust-jni-sys-macros-0.4.1
  (crate-source "jni-sys-macros" "0.4.1"
                "0r32gbabrak15a7p487765b5wc0jcna2yv88mk6m1zjqyi1bkh1q"))

(define rust-jobserver-0.1.34
  (crate-source "jobserver" "0.1.34"
                "0cwx0fllqzdycqn4d6nb277qx5qwnmjdxdl0lxkkwssx77j3vyws"))

(define rust-js-sys-0.3.91
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "js-sys" "0.3.91"
                "171rzgq33wc1nxkgnvhlqqwwnrifs13mg3jjpjj5nf1z0yvib5xl"))

(define rust-jsonc-parser-0.32.4
  (crate-source "jsonc-parser" "0.32.4"
                "04i5533d84mhz0zrghw5q46q4r5gh5da6h44w5xv5zdlm3hqa1w4"))

(define rust-jsonc-parser-0.34.0
  (crate-source "jsonc-parser" "0.34.0"
                "0j1zyw2h6kqkp7xv7bzns5ikc99jgijl52k6766p36lv9w4fvk8f"))

(define rust-kqueue-1.1.1
  (crate-source "kqueue" "1.1.1"
                "0sjrsnza8zxr1zfpv6sa0zapd54kx9wlijrz9apqvs6wsw303hza"))

(define rust-kqueue-sys-1.0.4
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "kqueue-sys" "1.0.4"
                "12w3wi90y4kwis4k9g6fp0kqjdmc6l00j16g8mgbhac7vbzjb5pd"))

(define rust-lazy-static-1.4.0
  (crate-source "lazy_static" "1.4.0"
                "0in6ikhw8mgl33wjv6q6xfrb5b9jr16q8ygjy803fay4zcisvaz2"))

(define rust-leb128fmt-0.1.0
  (crate-source "leb128fmt" "0.1.0"
                "1chxm1484a0bly6anh6bd7a99sn355ymlagnwj3yajafnpldkv89"))

(define rust-libc-0.2.150
  (crate-source "libc" "0.2.150"
                "0g10n8c830alndgjb8xk1i9kz5z727np90z1z81119pr8d3jmnc9"))

(define rust-libc-0.2.159
  (crate-source "libc" "0.2.159"
                "1i9xpia0hn1y8dws7all8rqng6h3lc8ymlgslnljcvm376jrf7an"))

(define rust-libc-0.2.186
  (crate-source "libc" "0.2.186"
                "0rnyhzjyqq9x56skkllbjzzzwym3r61lq3l4hqj64v71gw0r3av8"))

(define rust-libm-0.2.16
  (crate-source "libm" "0.2.16"
                "10brh0a3qjmbzkr5mf5xqi887nhs5y9layvnki89ykz9xb1wxlmn"))

(define rust-libredox-0.1.14
  (crate-source "libredox" "0.1.14"
                "02p3pxlqf54znf1jhiyyjs0i4caf8ckrd5l8ygs4i6ba3nfy6i0p"))

(define rust-linux-raw-sys-0.12.1
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "linux-raw-sys" "0.12.1"
                "0lwasljrqxjjfk9l2j8lyib1babh2qjlnhylqzl01nihw14nk9ij"))

(define rust-litemap-0.8.1
  (crate-source "litemap" "0.8.1"
                "0xsy8pfp9s802rsj1bq2ys2kbk1g36w5dr3gkfip7gphb5x60wv3"))

(define rust-lock-api-0.4.12
  (crate-source "lock_api" "0.4.12"
                "05qvxa6g27yyva25a5ghsg85apdxkvr77yhkyhapj6r8vnf8pbq7"))

(define rust-lock-api-0.4.14
  (crate-source "lock_api" "0.4.14"
                "0rg9mhx7vdpajfxvdjmgmlyrn20ligzqvn8ifmaz7dc79gkrjhr2"))

(define rust-log-0.4.29
  (crate-source "log" "0.4.29"
                "15q8j9c8g5zpkcw0hnd6cf2z7fxqnvsjh3rw5mv5q10r83i34l2y"))

(define rust-ls-types-0.0.3
  (crate-source "ls-types" "0.0.3"
                "138ivhi81bihq1x8p73cdjpxmfi49iyxhcn4v9cpsjq716sx8af0"))

(define rust-lzma-rs-0.3.0
  (crate-source "lzma-rs" "0.3.0"
                "0phif4pnjrn28zcxgz3a7z86hhx5gdajmkrndfw4vrkahd682zi9"))

(define rust-lzma-sys-0.1.20
  (crate-source "lzma-sys" "0.1.20"
                "09sxp20waxyglgn3cjz8qjkspb3ryz2fwx4rigkwvrk46ymh9njz"
                #:snippet
                '(begin
                   (delete-file-recursively "xz-5.2")
                   (substitute* "build.rs"
                     (("(want_static = ).*" _ prefix)
                      (string-append prefix "false;\n"))))))

(define rust-mach2-0.6.0
  (crate-source "mach2" "0.6.0"
                "0asmmmvsvf9ipn2jszazhhlrqv8qgcglwdh0n3r470pna70hirns"))

(define rust-memchr-2.7.2
  (crate-source "memchr" "2.7.2"
                "07bcqxb0vx4ji0648ny5xsicjnpma95x1n07v7mi7jrhsz2l11kc"))

(define rust-memchr-2.7.4
  (crate-source "memchr" "2.7.4"
                "18z32bhxrax0fnjikv475z7ii718hq457qwmaryixfxsl2qrmjkq"
                #:snippet '(delete-file-recursively "src/tests")))

(define rust-memchr-2.8.0
  (crate-source "memchr" "2.8.0"
                "0y9zzxcqxvdqg6wyag7vc3h0blhdn7hkq164bxyx2vph8zs5ijpq"))

(define rust-memfd-0.6.5
  (crate-source "memfd" "0.6.5"
                "09sj2xhn592adr14mss8b433fdn8ikyq02m4dr3a0555mq9fnf5d"))

(define rust-miniz-oxide-0.4.4
  (crate-source "miniz_oxide" "0.4.4"
                "0jsfv00hl5rmx1nijn59sr9jmjd4rjnjhh4kdjy8d187iklih9d9"))

(define rust-miniz-oxide-0.8.9
  (crate-source "miniz_oxide" "0.8.9"
                "05k3pdg8bjjzayq3rf0qhpirq9k37pxnasfn4arbs17phqn6m9qz"))

(define rust-mio-0.8.11
  (crate-source "mio" "0.8.11"
                "034byyl0ardml5yliy1hmvx8arkmn9rv479pid794sm07ia519m4"))

(define rust-mio-1.2.4
  (crate-source "mio" "1.2.4"
                "1vl6px9zy0pwhlwnw3cknsqyzkg8bcpiwiq4cgicf2fwgywfv20p"))

(define rust-monch-0.6.0
  (crate-source "monch" "0.6.0"
                "0500hckbfyrj24v9mab0qji4dlmqj5r7r7yj68jnyx9zp79nmk3b"
                #:snippet '(delete-file "monch.apng")))

(define rust-munge-0.4.7
  (crate-source "munge" "0.4.7"
                "032sj47l2174dirkjkhi18x92wlgdqdld4b4l5n9bfly4lgl05sy"))

(define rust-munge-macro-0.4.7
  (crate-source "munge_macro" "0.4.7"
                "0cgrm4q8a6qm0802d08pacbv2mpcq4c47hrxc3avannlrdfg4s25"))

(define rust-notify-8.2.0
  (crate-source "notify" "8.2.0"
                "1hrb83451vm5cpjw83nz5skgwjg5ara28zq8nxsqbzsif690fgad"))

(define rust-notify-types-2.1.0
  (crate-source "notify-types" "2.1.0"
                "0yj710mxd4lsaz4hq7601mh6xb02awb8hg4z6lvh76ik1vpczf22"))

(define rust-ntapi-0.4.3
  (crate-source "ntapi" "0.4.3"
                "1bl0d73avwla7laa4pkqvzvifjbs0avg65w01zxjydgx3likbcy3"))

(define rust-num-conv-0.2.0
  (crate-source "num-conv" "0.2.0"
                "0l4hj7lp8zbb9am4j3p7vlcv47y9bbazinvnxx9zjhiwkibyr5yg"))

(define rust-objc2-core-foundation-0.3.2
  (crate-source "objc2-core-foundation" "0.3.2"
                "0dnmg7606n4zifyjw4ff554xvjmi256cs8fpgpdmr91gckc0s61a"))

(define rust-objc2-io-kit-0.3.2
  (crate-source "objc2-io-kit" "0.3.2"
                "05dvfcf97w39daaj5qsbfc399lw9hbx3s4h9nwgxrmlpjnizpyik"))

(define rust-object-0.23.0
  (crate-source "object" "0.23.0"
                "1m658q2ci9hk8csbl17zwcg1hpvcxm2sspjb9bzg0kc1cifsp9x9"))

(define rust-object-0.40.0
  (crate-source "object" "0.40.0"
                "170br99f2pl58gaadjmpxbmpwj3zi5jjvq3nc4wx9l5rc41rl8nx"))

(define rust-once-cell-1.19.0
  (crate-source "once_cell" "1.19.0"
                "14kvw7px5z96dk4dwdm1r9cqhhy2cyj1l5n5b29mynbb8yr15nrz"))

(define rust-once-cell-1.20.1
  (crate-source "once_cell" "1.20.1"
                "1ldgc54v54swjxh33jh2fjynd37zrmg5wpmdyam5zaqrw95ir242"))

(define rust-once-cell-1.21.3
  (crate-source "once_cell" "1.21.3"
                "0b9x77lb9f1j6nqgf5aka4s2qj0nly176bpbrv6f9iakk5ff3xa2"))

(define rust-once-cell-polyfill-1.70.2
  (crate-source "once_cell_polyfill" "1.70.2"
                "1zmla628f0sk3fhjdjqzgxhalr2xrfna958s632z65bjsfv8ljrq"))

(define rust-openssl-probe-0.1.6
  (crate-source "openssl-probe" "0.1.6"
                "0bl52x55laalqb707k009h8kfawliwp992rlsvkzy49n47p2fpnh"))

(define rust-openssl-probe-0.2.1
  (crate-source "openssl-probe" "0.2.1"
                "1gpwpb7smfhkscwvbri8xzbab39wcnby1jgz1s49vf1aqgsdx1vw"))

(define rust-option-ext-0.2.0
  (crate-source "option-ext" "0.2.0"
                "0zbf7cx8ib99frnlanpyikm1bx8qn8x602sw1n7bg6p9x94lyx04"))

(define rust-parking-lot-0.12.2
  (crate-source "parking_lot" "0.12.2"
                "1ys2dzz6cysjmwyivwxczl1ljpcf5cj4qmhdj07d5bkc9z5g0jky"))

(define rust-parking-lot-0.12.3
  (crate-source "parking_lot" "0.12.3"
                "09ws9g6245iiq8z975h8ycf818a66q3c6zv4b5h8skpm7hc1igzi"))

(define rust-parking-lot-core-0.9.10
  (crate-source "parking_lot_core" "0.9.10"
                "1y3cf9ld9ijf7i4igwzffcn0xl16dxyn4c5bwgjck1dkgabiyh0y"))

(define rust-parking-lot-core-0.9.12
  (crate-source "parking_lot_core" "0.9.12"
                "1hb4rggy70fwa1w9nb0svbyflzdc69h047482v2z3sx2hmcnh896"))

(define rust-path-clean-0.1.0
  (crate-source "path-clean" "0.1.0"
                "1pcgqxw0mgg3ha5hi5xkjhyjf488bw5rw1g3qlr9awbq4szh3fpc"))

(define rust-pbkdf2-0.12.2
  (crate-source "pbkdf2" "0.12.2"
                "1wms79jh4flpy1zi8xdp4h8ccxv4d85adc6zjagknvppc5vnmvgq"))

(define rust-percent-encoding-2.3.1
  (crate-source "percent-encoding" "2.3.1"
                "0gi8wgx0dcy8rnv1kywdv98lwcx67hz0a0zwpib5v2i08r88y573"))

(define rust-pin-project-lite-0.2.17
  (crate-source "pin-project-lite" "0.2.17"
                "1kfmwvs271si96zay4mm8887v5khw0c27jc9srw1a75ykvgj54x8"))

(define rust-pkg-config-0.3.32
  (crate-source "pkg-config" "0.3.32"
                "0k4h3gnzs94sjb2ix6jyksacs52cf1fanpwsmlhjnwrdnp8dppby"))

(define rust-plain-0.2.3
  (crate-source "plain" "0.2.3"
                "19n1xbxb4wa7w891268bzf6cbwq4qvdb86bik1z129qb0xnnnndl"))

(define rust-portable-atomic-1.9.0
  (crate-source "portable-atomic" "1.9.0"
                "1cmd87qj90panwsi350djb8lsxdryqkkxmimjcz7a1nsysini76c"))

(define rust-postcard-1.1.3
  (crate-source "postcard" "1.1.3"
                "094srff139n7m8g5ssq36ag6s29ikf7fgpz660x2hkj5vnsw6r37"))

(define rust-potential-utf-0.1.4
  (crate-source "potential_utf" "0.1.4"
                "0xxg0pkfpq299wvwln409z4fk80rbv55phh3f1jhjajy5x1ljfdp"))

(define rust-powerfmt-0.2.0
  (crate-source "powerfmt" "0.2.0"
                "14ckj2xdpkhv3h6l5sdmb9f1d57z8hbfpdldjc2vl5givq2y77j3"))

(define rust-ppv-lite86-0.2.21
  (crate-source "ppv-lite86" "0.2.21"
                "1abxx6qz5qnd43br1dd9b2savpihzjza8gb4fbzdql1gxp2f7sl5"))

(define rust-pretty-assertions-1.4.1
  (crate-source "pretty_assertions" "1.4.1"
                "0v8iq35ca4rw3rza5is3wjxwsf88303ivys07anc5yviybi31q9s"
                #:snippet '(delete-file-recursively "examples")))

(define rust-prettyplease-0.2.37
  (crate-source "prettyplease" "0.2.37"
                "0azn11i1kh0byabhsgab6kqs74zyrg69xkirzgqyhz6xmjnsi727"))

(define rust-proc-macro2-1.0.104
  (crate-source "proc-macro2" "1.0.104"
                "1w5xdq7b4dvzyvrxa0rd6cc96mjz6qr7b9lm5hi3skxv87gzi5cn"))

(define rust-proc-macro2-1.0.106
  (crate-source "proc-macro2" "1.0.106"
                "0d09nczyaj67x4ihqr5p7gxbkz38gxhk4asc0k8q23g9n85hzl4g"))

(define rust-proc-macro2-1.0.107
  (crate-source "proc-macro2" "1.0.107"
                "1nb6ly8kp65f724kj73ippc7lvydss24sm2vagk6qpklpg4pwplq"))

(define rust-proc-macro2-1.0.84
  (crate-source "proc-macro2" "1.0.84"
                "1mj998115z75c0007glkdr8qj57ibv82h7kg6r8hnc914slwd5pc"))

(define rust-ptr-meta-0.3.1
  (crate-source "ptr_meta" "0.3.1"
                "0yaa4bvghj0rygqjlcd4lkcid58pcywxmjzisihsz5hibbwhr6hb"))

(define rust-ptr-meta-derive-0.3.1
  (crate-source "ptr_meta_derive" "0.3.1"
                "1qbg3malg24dmiszfddd7n69g3rb7vl7nxj67gchh4ky19yqcivk"))

(define rust-pulley-interpreter-50.0.4
  (crate-source "pulley-interpreter" "50.0.4"
                "0yrycjnkp761lpya1s5d5adczspnxic3zrjylbfv7k2qs6cslwxq"))

(define rust-pulley-macros-50.0.4
  (crate-source "pulley-macros" "50.0.4"
                "02kf3jk3dzmb5zg75fzd0n29c9z0p0x72rvz6d2k7f3n5gi8c0kb"))

(define rust-quote-1.0.36
  (crate-source "quote" "1.0.36"
                "19xcmh445bg6simirnnd4fvkmp6v2qiwxh5f6rw4a70h76pnm9qg"))

(define rust-quote-1.0.37
  (crate-source "quote" "1.0.37"
                "1brklraw2g34bxy9y4q1nbrccn7bv36ylihv12c9vlcii55x7fdm"))

(define rust-quote-1.0.45
  (crate-source "quote" "1.0.45"
                "095rb5rg7pbnwdp6v8w5jw93wndwyijgci1b5lw8j1h5cscn3wj1"))

(define rust-r-efi-5.3.0
  (crate-source "r-efi" "5.3.0"
                "03sbfm3g7myvzyylff6qaxk4z6fy76yv860yy66jiswc2m6b7kb9"))

(define rust-r-efi-6.0.0
  (crate-source "r-efi" "6.0.0"
                "1gyrl2k5fyzj9k7kchg2n296z5881lg7070msabid09asp3wkp7q"))

(define rust-rancor-0.1.1
  (crate-source "rancor" "0.1.1"
                "1vl1y0yhw40j3g6b2h9jgkfjp0pg000cia8xashc49qm71rflqx0"))

(define rust-rand-0.8.5
  (crate-source "rand" "0.8.5"
                "013l6931nn7gkc23jz5mm3qdhf93jjf0fg64nz2lp4i51qd8vbrl"))

(define rust-rand-0.9.1
  (crate-source "rand" "0.9.1"
                "15yxfcxbgmwba5cv7mjg9bhc1r5c9483dfcdfspg62x4jk8dkgwz"))

(define rust-rand-chacha-0.3.1
  (crate-source "rand_chacha" "0.3.1"
                "123x2adin558xbhvqb8w4f6syjsdkmqff8cxwhmjacpsl1ihmhg6"))

(define rust-rand-chacha-0.9.0
  (crate-source "rand_chacha" "0.9.0"
                "1jr5ygix7r60pz0s1cv3ms1f6pd1i9pcdmnxzzhjc3zn3mgjn0nk"))

(define rust-rand-core-0.6.4
  (crate-source "rand_core" "0.6.4"
                "0b4j2v4cb5krak1pv6kakv4sz6xcwbrmy2zckc32hsigbrwy82zc"))

(define rust-rand-core-0.9.5
  (crate-source "rand_core" "0.9.5"
                "0g6qc5r3f0hdmz9b11nripyp9qqrzb0xqk9piip8w8qlvqkcibvn"))

(define rust-rayon-1.11.0
  (crate-source "rayon" "1.11.0"
                "13x5fxb7rn4j2yw0cr26n7782jkc7rjzmdkg42qxk3xz0p8033rn"))

(define rust-rayon-1.12.0
  (crate-source "rayon" "1.12.0"
                "0vcj63xgnk72c30vdrak7dhl53snnaqv9x2faf1d94hzg1kb2fgv"))

(define rust-rayon-core-1.13.0
  (crate-source "rayon-core" "1.13.0"
                "14dbr0sq83a6lf1rfjq5xdpk5r6zgzvmzs5j6110vlv2007qpq92"))

(define rust-redox-syscall-0.5.1
  (crate-source "redox_syscall" "0.5.1"
                "0zja6y3av9z50gg1hh0vsc053941wng21r43whhk8mfb9n4m5426"))

(define rust-redox-syscall-0.5.18
  (crate-source "redox_syscall" "0.5.18"
                "0b9n38zsxylql36vybw18if68yc9jczxmbyzdwyhb9sifmag4azd"))

(define rust-redox-syscall-0.5.7
  (crate-source "redox_syscall" "0.5.7"
                "07vpgfr6a04k0x19zqr1xdlqm6fncik3zydbdi3f5g3l5k7zwvcv"))

(define rust-redox-syscall-0.7.3
  (crate-source "redox_syscall" "0.7.3"
                "05mys0g4faa5l7dqvl4y8395b42yshs2qlvysdvijlwhx1s0mrvc"))

(define rust-redox-users-0.5.2
  (crate-source "redox_users" "0.5.2"
                "1b17q7gf7w8b1vvl53bxna24xl983yn7bd00gfbii74bcg30irm4"))

(define rust-ref-cast-1.0.27
  (crate-source "ref-cast" "1.0.27"
                "1hv5sf0j7b65gz2g57c3wp0fzr5r3807dywf6fap455lwjs0yi3y"))

(define rust-ref-cast-impl-1.0.27
  (crate-source "ref-cast-impl" "1.0.27"
                "0fnzgkvddgl9xs3884x5ypi9rd0dgc1p5vd1k4b74lw49ybdiv4j"))

(define rust-regalloc2-0.15.2
  (crate-source "regalloc2" "0.15.2"
                "11bzk983566d84xpm0v76jhmm2skalvlhqymypadd40mwvl14xvm"))

(define rust-regex-1.12.2
  (crate-source "regex" "1.12.2"
                "1m14zkg6xmkb0q5ah3y39cmggclsjdr1wpxfa4kf5wvm3wcw0fw4"))

(define rust-regex-1.12.3
  (crate-source "regex" "1.12.3"
                "0xp2q0x7ybmpa5zlgaz00p8zswcirj9h8nry3rxxsdwi9fhm81z1"))

(define rust-regex-1.13.1
  (crate-source "regex" "1.13.1"
                "1391a0a4100ik8cp7l577p3ip3haqq03rd9c5vdr7vcfdixj687h"))

(define rust-regex-automata-0.4.13
  (crate-source "regex-automata" "0.4.13"
                "070z0j23pjfidqz0z89id1fca4p572wxpcr20a0qsv68bbrclxjj"
                #:snippet '(delete-file-recursively "tests")))

(define rust-regex-automata-0.4.14
  (crate-source "regex-automata" "0.4.14"
                "13xf7hhn4qmgfh784llcp2kzrvljd13lb2b1ca0mwnf15w9d87bf"))

(define rust-regex-automata-0.4.18
  (crate-source "regex-automata" "0.4.18"
                "1cml0rm0ssqfkibh9nh3gy4b6hbsbicj1rihpwf2a4v4nawm71dd"))

(define rust-regex-syntax-0.8.10
  (crate-source "regex-syntax" "0.8.10"
                "02jx311ka0daxxc7v45ikzhcl3iydjbbb0mdrpc1xgg8v7c7v2fw"))

(define rust-regex-syntax-0.8.11
  (crate-source "regex-syntax" "0.8.11"
                "1m25h5q2wp976fb9gc3dsc9l99svcvd5cri8lncb51c46ydgzxnn"))

(define rust-regex-syntax-0.8.8
  (crate-source "regex-syntax" "0.8.8"
                "0n7ggnpk0r32rzgnycy5xrc1yp2kq19m6pz98ch3c6dkaxw9hbbs"))

(define rust-rend-0.5.3
  (crate-source "rend" "0.5.3"
                "1rknl9l1s3x67zizrxz1n3k8w5z7z54dqzsdlrahgwn22zrxxnna"))

(define rust-reqwest-0.13.5
  (crate-source "reqwest" "0.13.5"
                "0ac0n0g7xaffc6q3dhn9rixr4h1f0h7533l1smrxv1n1bjkwz88n"))

(define rust-ring-0.17.14 package:rust-ring-0.17.14)

(define rust-rkyv-0.8.15
  (crate-source "rkyv" "0.8.15"
                "0w1c2fcl9pw6xk9p9nxyslfkgfp8h9lyzf2nj3p3v87lnwqycc0s"))

(define rust-rkyv-derive-0.8.15
  (crate-source "rkyv_derive" "0.8.15"
                "0vwq0f1q33hn42bii2zfp4rkrsjfdfg19crx2h3zkl51q0sbn041"))

(define rust-rustc-demangle-0.1.18
  (crate-source "rustc-demangle" "0.1.18"
                "0cn2hdq0glr875hvpi0hvb19xj3y9gfnk0lnsw3wl538wc7asfvf"))

(define rust-rustc-demangle-0.1.27
  (crate-source "rustc-demangle" "0.1.27"
                "17f0jl6lgsy8kwxdzxp3s2wmipvlpna03kkc4vkqr1gwv5lqh2xm"))

(define rust-rustc-hash-1.1.0
  (crate-source "rustc-hash" "1.1.0"
                "1qkc5khrmv5pqi5l5ca9p5nl5hs742cagrndhbrlk3dhlrx3zm08"))

(define rust-rustc-hash-2.1.1
  (crate-source "rustc-hash" "2.1.1"
                "03gz5lvd9ghcwsal022cgkq67dmimcgdjghfb5yb5d352ga06xrm"))

(define rust-rustc-version-0.2.3
  (crate-source "rustc_version" "0.2.3"
                "02h3x57lcr8l2pm0a645s9whdh33pn5cnrwvn5cb57vcrc53x3hk"))

(define rust-rustc-version-0.4.1
  (crate-source "rustc_version" "0.4.1"
                "14lvdsmr5si5qbqzrajgb6vfn69k0sfygrvfvr2mps26xwi3mjyg"))

(define rust-rustix-1.1.4
  (crate-source "rustix" "1.1.4"
                "14511f9yjqh0ix07xjrjpllah3325774gfwi9zpq72sip5jlbzmn"))

(define rust-rustls-0.23.45
  (crate-source "rustls" "0.23.45"
                "0d6n90q52x5cjyxb6bwcnf9hwg6yb31cwr63rk8n5yfjqwqxfh8d"))

(define rust-rustls-native-certs-0.7.0
  (crate-source "rustls-native-certs" "0.7.0"
                "14ip15dcr6fmjzi12lla9cpln7mmkdid4a7wsp344v4kz9gbh7wg"))

(define rust-rustls-native-certs-0.8.4
  (crate-source "rustls-native-certs" "0.8.4"
                "0kgazl8zc1sv63qg179bz96ilzh56lzfa5k92ji7d265f4kibdfs"))

(define rust-rustls-pemfile-2.1.2
  (crate-source "rustls-pemfile" "2.1.2"
                "0ggpmk5n7p096nim2hn57facx6rwf76l55qqsj4fny37d0jkm699"
                #:snippet '(delete-file-recursively "tests")))

(define rust-rustls-pki-types-1.14.0
  (crate-source "rustls-pki-types" "1.14.0"
                "1p9zsgslvwzzkzhm6bqicffqndr4jpx67992b0vl0pi21a5hy15y"))

(define rust-rustls-platform-verifier-0.7.1
  (crate-source "rustls-platform-verifier" "0.7.1"
                "164gb7kn9a8c0yrpqv879wf20z611qcfi4xjzf5qpcg2j5j5hrqi"
                #:snippet '(delete-file-recursively "src/tests")))

(define rust-rustls-platform-verifier-android-0.2.0
  (crate-source "rustls-platform-verifier-android" "0.2.0"
                "0pqsbv8656sr3h9jmq0q9848g03irccncywplmc29zs0pk08kipf"))

(define rust-rustls-webpki-0.103.16
  (crate-source "rustls-webpki" "0.103.16"
                "10djm2f00xzi5qlbcfqjhhn2smk2h9aw8b4l74qncz4xsfvb2hs4"))

(define rust-rustversion-1.0.22
  (crate-source "rustversion" "1.0.22"
                "0vfl70jhv72scd9rfqgr2n11m5i9l1acnk684m2w83w0zbqdx75k"))

(define rust-ryu-1.0.18
  (crate-source "ryu" "1.0.18"
                "17xx2s8j1lln7iackzd9p0sv546vjq71i779gphjq923vjh5pjzk"))

(define rust-same-file-1.0.6
  (crate-source "same-file" "1.0.6"
                "00h5j1w87dmhnvbv9l8bic3y7xxsnjmssvifw2ayvgx9mb1ivz4k"))

(define rust-schannel-0.1.28
  (crate-source "schannel" "0.1.28"
                "1qb6s5gyxfz2inz753a4z3mc1d266mwvz0c5w7ppd3h44swq27c9"
                #:snippet '(delete-file-recursively "test")))

(define rust-scopeguard-1.2.0
  (crate-source "scopeguard" "1.2.0"
                "0jcz9sd47zlsgcnm1hdw0664krxwb5gczlif4qngj2aif8vky54l"))

(define rust-security-framework-2.11.1
  (crate-source "security-framework" "2.11.1"
                "00ldclwx78dm61v7wkach9lcx76awlrv0fdgjdwch4dmy12j4yw9"))

(define rust-security-framework-3.7.0
  (crate-source "security-framework" "3.7.0"
                "07fd0j29j8yczb3hd430vwz784lx9knb5xwbvqna1nbkbivvrx5p"))

(define rust-security-framework-sys-2.17.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "security-framework-sys" "2.17.0"
                "1qr0w0y9iwvmv3hwg653q1igngnc5b74xcf0679cbv23z0fnkqkc"))

(define rust-semver-0.9.0
  (crate-source "semver" "0.9.0"
                "00q4lkcj0rrgbhviv9sd4p6qmdsipkwkbra7rh11jrhq5kpvjzhx"))

(define rust-semver-1.0.27
  (crate-source "semver" "1.0.27"
                "1qmi3akfrnqc2hfkdgcxhld5bv961wbk8my3ascv5068mc5fnryp"))

(define rust-semver-parser-0.7.0
  (crate-source "semver-parser" "0.7.0"
                "18vhypw6zgccnrlm5ps1pwa0khz7ry927iznpr88b87cagr1v2iq"))

(define rust-serde-1.0.203
  (crate-source "serde" "1.0.203"
                "1500ghq198n6py5anvz5qbqagd9h1hq04f4qpsvjzrvix56snlvj"))

(define rust-serde-1.0.228
  (crate-source "serde" "1.0.228"
                "17mf4hhjxv5m90g42wmlbc61hdhlm6j9hwfkpcnd72rpgzm993ls"))

(define rust-serde-1.0.229
  (crate-source "serde" "1.0.229"
                "1fp04fq4a79bpm61xz1zy0pbz4kpc7d771zii1k3inmszq55jj21"))

(define rust-serde-bytes-0.11.19
  (crate-source "serde_bytes" "0.11.19"
                "1a1y1v0r9akqyvprxnmpgc0i8wybqqpvgi01mi8qxn3rkrq41m55"))

(define rust-serde-core-1.0.228
  (crate-source "serde_core" "1.0.228"
                "1bb7id2xwx8izq50098s5j2sqrrvk31jbbrjqygyan6ask3qbls1"))

(define rust-serde-core-1.0.229
  (crate-source "serde_core" "1.0.229"
                "0j1ajiha76h3nmd976il9li6975k121xa7jb39ws8n0yqp4s5p37"))

(define rust-serde-derive-1.0.203
  (crate-source "serde_derive" "1.0.203"
                "1fmmqmfza3mwxb1v80737dj01gznrh8mhgqgylkndx5npq7bq32h"))

(define rust-serde-derive-1.0.228
  (crate-source "serde_derive" "1.0.228"
                "0y8xm7fvmr2kjcd029g9fijpndh8csv5m20g4bd76w8qschg4h6m"))

(define rust-serde-derive-1.0.229
  (crate-source "serde_derive" "1.0.229"
                "0j4k63i7h1bikxwz2c89ig0hrwbnl9mz1czn85xx99x5cc9dg9g7"))

(define rust-serde-json-1.0.117
  (crate-source "serde_json" "1.0.117"
                "1hxziifjlc0kn1cci9d4crmjc7qwnfi20lxwyj9lzca2c7m84la5"))

(define rust-serde-json-1.0.148
  (crate-source "serde_json" "1.0.148"
                "1ni2d8rv2ilz3p2h52wfx9k3i5xs5ai85wcnb53qjqnxl53bb11h"))

(define rust-serde-json-1.0.149
  (crate-source "serde_json" "1.0.149"
                "11jdx4vilzrjjd1dpgy67x5lgzr0laplz30dhv75lnf5ffa07z43"))

(define rust-serde-json-1.0.151
  (crate-source "serde_json" "1.0.151"
                "051zww7lvpw147vvwss1ng6w587qyrkzg75fvj08q2dfrmgbahf8"))

(define rust-sha1-0.10.6
  (crate-source "sha1" "0.10.6"
                "1fnnxlfg08xhkmwf2ahv634as30l1i3xhlhkvxflmasi5nd85gz3"
                #:snippet '(delete-file-recursively "tests")))

(define rust-sha2-0.10.9
  (crate-source "sha2" "0.10.9"
                "10xjj843v31ghsksd9sl9y12qfc48157j1xpb8v1ml39jy0psl57"
                #:snippet '(delete-file-recursively "tests")))

(define rust-shlex-1.3.0
  (crate-source "shlex" "1.3.0"
                "0r1y6bv26c1scpxvhg2cabimrmwgbp4p3wy6syj9n0c4s3q2znhg"))

(define rust-signal-hook-0.3.18
  (crate-source "signal-hook" "0.3.18"
                "1qnnbq4g2vixfmlv28i1whkr0hikrf1bsc4xjy2aasj2yina30fq"))

(define rust-signal-hook-mio-0.2.5
  (crate-source "signal-hook-mio" "0.2.5"
                "1k20rr76ngvmzr6kskkl7dv8iyb84cbydpjbjk3mpcj0lykijnmp"))

(define rust-signal-hook-registry-1.4.8
  (crate-source "signal-hook-registry" "1.4.8"
                "06vc7pmnki6lmxar3z31gkyg9cw7py5x9g7px70gy2hil75nkny4"))

(define rust-simd-adler32-0.3.8
  (crate-source "simd-adler32" "0.3.8"
                "18lx2gdgislabbvlgw5q3j5ssrr77v8kmkrxaanp3liimp2sc873"))

(define rust-simd-cesu8-1.2.0
  (crate-source "simd_cesu8" "1.2.0"
                "0865mv3nmd35f1dccjcfj7dncjmmvvdij3j61z4131mz38jiw0qi"
                #:snippet '(delete-file-recursively "img")))

(define rust-simdutf8-0.1.5
  (crate-source "simdutf8" "0.1.5"
                "0vmpf7xaa0dnaikib5jlx6y4dxd3hxqz6l830qb079g7wcsgxag3"))

(define rust-similar-2.7.0
  (crate-source "similar" "2.7.0"
                "1aidids7ymfr96s70232s6962v5g9l4zwhkvcjp4c5hlb6b5vfxv"))

(define rust-slab-0.4.12
  (crate-source "slab" "0.4.12"
                "1xcwik6s6zbd3lf51kkrcicdq2j4c1fw0yjdai2apy9467i0sy8c"))

(define rust-smallvec-1.13.2
  (crate-source "smallvec" "1.13.2"
                "0rsw5samawl3wsw6glrsb127rx6sh89a8wyikicw6dkdcjd1lpiw"))

(define rust-smallvec-1.15.1
  (crate-source "smallvec" "1.15.1"
                "00xxdxxpgyq5vjnpljvkmy99xij5rxgh913ii1v16kzynnivgcb7"))

(define rust-socket2-0.6.5
  (crate-source "socket2" "0.6.5"
                "1m7diygswpvlpvrxd6ap169nxgax014jr8220nqlr3bzyb3y5lf3"))

(define rust-sptr-0.3.2
  (crate-source "sptr" "0.3.2"
                "0shddkys046nnrng929mrnjjrh31mlxl95ky7dgxd6i4kclkk6rv"))

(define rust-stable-deref-trait-1.2.1
  (crate-source "stable_deref_trait" "1.2.1"
                "15h5h73ppqyhdhx6ywxfj88azmrpml9gl6zp3pwy2malqa6vxqkc"))

(define rust-strsim-0.11.1
  (crate-source "strsim" "0.11.1"
                "0kzvqlw8hxqb7y598w1s0hxlnmi84sg5vsipp3yg5na5d1rvba3x"))

(define rust-subtle-2.6.1
  (crate-source "subtle" "2.6.1"
                "14ijxaymghbl1p0wql9cib5zlwiina7kall6w7g89csprkgbvhhk"))

(define rust-syn-1.0.109
  (crate-source "syn" "1.0.109"
                "0ds2if4600bd59wsv7jjgfkayfzy3hnazs394kz6zdkmna8l3dkj"))

(define rust-syn-2.0.112
  (crate-source "syn" "2.0.112"
                "1m4r7chknr9wiqb2dbnkwcfdfaghgnihh6wbr2rvrlpjickq5w91"))

(define rust-syn-2.0.114
  (crate-source "syn" "2.0.114"
                "0akw62dizhyrkf3ym1jsys0gy1nphzgv0y8qkgpi6c1s4vghglfl"))

(define rust-syn-2.0.117
  (crate-source "syn" "2.0.117"
                "16cv7c0wbn8amxc54n4w15kxlx5ypdmla8s0gxr2l7bv7s0bhrg6"))

(define rust-syn-2.0.119
  (crate-source "syn" "2.0.119"
                "15vjy620l91a3q4n4f4gzhnflmdr6pnm38v2m6cpk86i8av32a47"))

(define rust-syn-2.0.66
  (crate-source "syn" "2.0.66"
                "1xfgrprsbz8j31kabvfinb4fyhajlk2q7lxa18fb006yl90kyby4"))

(define rust-syn-3.0.3
  (crate-source "syn" "3.0.3"
                "18srnql3cd39j9q6hf1az02p67rlr1rf6njx9zx4vxj9i3jvmsak"))

(define rust-syn-3.0.6
  (crate-source "syn" "3.0.6"
                "1vmw7s58rzrs926nv5m06x7qbgswm1aa9iw3s1bj5var47kyi4w5"))

(define rust-sync-wrapper-1.0.2
  (crate-source "sync_wrapper" "1.0.2"
                "0qvjyasd6w18mjg5xlaq5jgy84jsjfsvmnn12c13gypxbv75dwhb"))

(define rust-synstructure-0.13.2
  (crate-source "synstructure" "0.13.2"
                "1lh9lx3r3jb18f8sbj29am5hm9jymvbwh6jb1izsnnxgvgrp12kj"))

(define rust-sys-traits-0.1.28
  (crate-source "sys_traits" "0.1.28"
                "1vim1fc6yb6l60cid9bvx2ixy1q9smwkz92jpkl9i321d5hnv0l8"))

(define rust-sys-traits-macros-0.1.0
  (crate-source "sys_traits_macros" "0.1.0"
                "0zk5j9366id5rn1cz5b0db1zwcw981dwsg68wn7czaq2fh9247qq"))

(define rust-sysinfo-0.35.1
  (crate-source "sysinfo" "0.35.1"
                "0ynl74y1f3ypjq9j9h5vdysjv3g3xx5vwm4b5dvdjwkws4v169br"))

(define rust-tar-0.4.45
  (crate-source "tar" "0.4.45"
                "0wq90hif25348zrvmk88q01g8aj8v8pla7f1vxgsf7x2frj2ls92"))

(define rust-target-lexicon-0.13.5
  (crate-source "target-lexicon" "0.13.5"
                "1jm6lmf9hsn7ri2d6v9gg6fy24lylhskh6pbxh71f82wdxd97dmd"))

(define rust-tempfile-3.27.0
  (crate-source "tempfile" "3.27.0"
                "1gblhnyfjsbg9wjg194n89wrzah7jy3yzgnyzhp56f3v9jd7wj9j"))

(define rust-termcolor-1.4.1
  (crate-source "termcolor" "1.4.1"
                "0mappjh3fj3p2nmrg4y7qv94rchwi9mzmgmfflr8p2awdj7lyy86"))

(define rust-text-size-1.1.1
  (crate-source "text-size" "1.1.1"
                "0cwjbkl7w3xc8mnkhg1nwij6p5y2qkcfldgss8ddnawvhf3s32pi"))

(define rust-thiserror-2.0.18
  (crate-source "thiserror" "2.0.18"
                "1i7vcmw9900bvsmay7mww04ahahab7wmr8s925xc083rpjybb222"))

(define rust-thiserror-impl-2.0.18
  (crate-source "thiserror-impl" "2.0.18"
                "1mf1vrbbimj1g6dvhdgzjmn6q09yflz2b92zs1j9n3k7cxzyxi7b"))

(define rust-time-0.3.47
  (crate-source "time" "0.3.47"
                "0b7g9ly2iabrlgizliz6v5x23yq5d6bpp0mqz6407z1s526d8fvl"))

(define rust-time-core-0.1.8
  (crate-source "time-core" "0.1.8"
                "1jidl426mw48i7hjj4hs9vxgd9lwqq4vyalm4q8d7y4iwz7y353n"))

(define rust-tinystr-0.8.2
  (crate-source "tinystr" "0.8.2"
                "0sa8z88axdsf088hgw5p4xcyi6g3w3sgbb6qdp81bph9bk2fkls2"))

(define rust-tinyvec-1.10.0
  (crate-source "tinyvec" "1.10.0"
                "1yhk0qdqyiaa4v2j9h8pzax5gxgwpz4da0lcphfil6g6pk1zv9dz"))

(define rust-tinyvec-macros-0.1.1
  (crate-source "tinyvec_macros" "0.1.1"
                "081gag86208sc3y6sdkshgw3vysm5d34p431dzw0bshz66ncng0z"))

(define rust-tokio-1.50.0
  (crate-source "tokio" "1.50.0"
                "0bc2c5kd57p2xd4l6hagb0bkrp798k5vw0f3xzzwy0sf6ws5xb97"))

(define rust-tokio-macros-2.6.1
  (crate-source "tokio-macros" "2.6.1"
                "172nwz3s7mmh266hb8l5xdnc7v9kqahisppqhinfd75nz3ps4maw"))

(define rust-tokio-rustls-0.26.6
  (crate-source "tokio-rustls" "0.26.6"
                "1nq5s413p6hkwrgjrpag1gi2mnjajpbszqhmhbpnkmfdq9w2dk69"))

(define rust-tokio-util-0.7.11
  (crate-source "tokio-util" "0.7.11"
                "1qcz30db6m8lxkl61b3nic4bim1symi636nhbb3rmi3i6xxv9xlw"))

(define rust-tower-0.5.3
  (crate-source "tower" "0.5.3"
                "1m5i3a2z1sgs8nnz1hgfq2nr4clpdmizlp1d9qsg358ma5iyzrgb"))

(define rust-tower-http-0.6.11
  (crate-source "tower-http" "0.6.11"
                "0h08wjgs3hwnq11iwwzlmnabn1h4cl0fzd48svaccvqffkiggz2c"))

(define rust-tower-layer-0.3.3
  (crate-source "tower-layer" "0.3.3"
                "03kq92fdzxin51w8iqix06dcfgydyvx7yr6izjq0p626v9n2l70j"))

(define rust-tower-service-0.3.3
  (crate-source "tower-service" "0.3.3"
                "1hzfkvkci33ra94xjx64vv3pp0sq346w06fpkcdwjcid7zhvdycd"))

(define rust-tracing-0.1.44
  (crate-source "tracing" "0.1.44"
                "006ilqkg1lmfdh3xhg3z762izfwmxcvz0w7m4qx2qajbz9i1drv3"))

(define rust-tracing-attributes-0.1.31
  (crate-source "tracing-attributes" "0.1.31"
                "1np8d77shfvz0n7camx2bsf1qw0zg331lra0hxb4cdwnxjjwz43l"))

(define rust-tracing-core-0.1.36
  (crate-source "tracing-core" "0.1.36"
                "16mpbz6p8vd6j7sf925k9k8wzvm9vdfsjbynbmaxxyq6v7wwm5yv"))

(define rust-try-lock-0.2.5
  (crate-source "try-lock" "0.2.5"
                "0jqijrrvm1pyq34zn1jmy2vihd4jcrjlvsh4alkjahhssjnsn8g4"))

(define rust-twox-hash-2.1.0
  (crate-source "twox-hash" "2.1.0"
                "022rwrv24rl6g32nqv1mywf6vdnkn7vq34fg793vll1hgccpzcg7"))

(define rust-typenum-1.19.0
  (crate-source "typenum" "1.19.0"
                "1fw2mpbn2vmqan56j1b3fbpcdg80mz26fm53fs16bq5xcq84hban"))

(define rust-unicode-general-category-1.1.0
  (crate-source "unicode-general-category" "1.1.0"
                "0zv7q4fdnlawjxd75bpxfll33sf3db09xd13sv85pblkq7fkp68b"))

(define rust-unicode-ident-1.0.12
  (crate-source "unicode-ident" "1.0.12"
                "0jzf1znfpb2gx8nr8mvmyqs1crnv79l57nxnbiszc7xf7ynbjm1k"
                #:snippet '(delete-file-recursively "tests")))

(define rust-unicode-ident-1.0.13
  (crate-source "unicode-ident" "1.0.13"
                "1zm1xylzsdfvm2a5ib9li3g5pp7qnkv4amhspydvgbmd9k6mc6z9"
                #:snippet '(delete-file-recursively "tests")))

(define rust-unicode-ident-1.0.24
  (crate-source "unicode-ident" "1.0.24"
                "0xfs8y1g7syl2iykji8zk5hgfi5jw819f5zsrbaxmlzwsly33r76"
                #:snippet '(delete-file-recursively "tests")))

(define rust-unicode-ident-1.0.3
  (crate-source "unicode-ident" "1.0.3"
                "1bqswc96ws8l6k7xx56dg521a3l5imi3mhlcz7rsi6a92mxb7xf4"
                #:snippet '(delete-file-recursively "tests")))

(define rust-unicode-width-0.1.12
  (crate-source "unicode-width" "0.1.12"
                "1mk6mybsmi5py8hf8zy9vbgs4rw4gkdqdq3gzywd9kwf2prybxb8"))

(define rust-unicode-width-0.1.14
  (crate-source "unicode-width" "0.1.14"
                "1bzn2zv0gp8xxbxbhifw778a7fc93pa6a1kj24jgg9msj07f7mkx"))

(define rust-unicode-width-0.2.0
  (crate-source "unicode-width" "0.2.0"
                "1zd0r5vs52ifxn25rs06gxrgz8cmh4xpra922k0xlmrchib1kj0z"))

(define rust-unicode-width-0.2.2
  (crate-source "unicode-width" "0.2.2"
                "0m7jjzlcccw716dy9423xxh0clys8pfpllc5smvfxrzdf66h9b5l"))

(define rust-unicode-xid-0.2.6
  (crate-source "unicode-xid" "0.2.6"
                "0lzqaky89fq0bcrh6jj6bhlz37scfd8c7dsj5dq7y32if56c1hgb"))

(define rust-untrusted-0.9.0
  (crate-source "untrusted" "0.9.0"
                "1ha7ib98vkc538x0z60gfn0fc5whqdd85mb87dvisdcaifi6vjwf"
                #:snippet '(delete-file-recursively "mk")))

(define rust-url-2.5.4
  (crate-source "url" "2.5.4"
                "0q6sgznyy2n4l5lm16zahkisvc9nip9aa5q1pps7656xra3bdy1j"))

(define rust-utf8-iter-1.0.4
  (crate-source "utf8_iter" "1.0.4"
                "1gmna9flnj8dbyd8ba17zigrp9c4c3zclngf5lnb5yvz1ri41hdn"))

(define rust-utf8parse-0.2.2
  (crate-source "utf8parse" "0.2.2"
                "088807qwjq46azicqwbhlmzwrbkz7l4hpw43sdkdyyk524vdxaq6"))

(define rust-uuid-1.21.0
  (crate-source "uuid" "1.21.0"
                "1nsxfd17gfkvl1jmwcy5lnq6z32b8kf19is04byl6b95an2k6wmn"))

(define rust-version-check-0.9.4
  (crate-source "version_check" "0.9.4"
                "0gs8grwdlgh0xq660d7wr80x14vxbizmd8dbp29p2pdncx8lp1s9"))

(define rust-version-check-0.9.5
  (crate-source "version_check" "0.9.5"
                "0nhhi4i5x89gm911azqbn7avs9mdacw2i3vcz3cnmz3mv4rqz4hb"))

(define rust-vte-0.13.1
  (crate-source "vte" "0.13.1"
                "19fayaipg6s5hmw38m3an3m6n7vmj51v2i9py0ghfr7g40xnh2ws"))

(define rust-vte-generate-state-changes-0.1.2
  (crate-source "vte_generate_state_changes" "0.1.2"
                "0biwgpcji3w4llz7h4bi8c2rwqchm9gmyr7dnjki1m853gp9ndif"))

(define rust-walkdir-2.5.0
  (crate-source "walkdir" "2.5.0"
                "0jsy7a710qv8gld5957ybrnc07gavppp963gs32xk4ag8130jy99"
                #:snippet '(for-each delete-file-recursively '("compare" "src/tests"))))

(define rust-want-0.3.1
  (crate-source "want" "0.3.1"
                "03hbfrnvqqdchb5kgxyavb9jabwza0dmh2vw5kg0dq8rxl57d9xz"))

(define rust-wasi-0.11.1+wasi-snapshot-preview1
  (crate-source "wasi" "0.11.1+wasi-snapshot-preview1"
                "0jx49r7nbkbhyfrfyhz0bm4817yrnxgd3jiwwwfv0zl439jyrwyc"))

(define rust-wasip2-1.0.2+wasi-0.2.9
  (crate-source "wasip2" "1.0.2+wasi-0.2.9"
                "1xdw7v08jpfjdg94sp4lbdgzwa587m5ifpz6fpdnkh02kwizj5wm"))

(define rust-wasip3-0.4.0+wasi-0.3.0-rc-2026-01-06
  (crate-source "wasip3" "0.4.0+wasi-0.3.0-rc-2026-01-06"
                "19dc8p0y2mfrvgk3qw3c3240nfbylv22mvyxz84dqpgai2zzha2l"))

(define rust-wasm-bindgen-0.2.114
  (crate-source "wasm-bindgen" "0.2.114"
                "13nkhw552hpllrrmkd2x9y4bmcxr82kdpky2n667kqzcq6jzjck5"))

(define rust-wasm-bindgen-futures-0.4.64
  (crate-source "wasm-bindgen-futures" "0.4.64"
                "1f3xnr40wwims4zhvh119dhwmffz4h4x82cffi118ri878mm5ig9"))

(define rust-wasm-bindgen-macro-0.2.114
  (crate-source "wasm-bindgen-macro" "0.2.114"
                "1rhq9kkl7n0zjrag9p25xsi4aabpgfkyf02zn4xv6pqhrw7xb8hq"))

(define rust-wasm-bindgen-macro-support-0.2.114
  (crate-source "wasm-bindgen-macro-support" "0.2.114"
                "1qriqqjpn922kv5c7f7627fj823k5aifv06j2gvwsiy5map4rkh3"))

(define rust-wasm-bindgen-shared-0.2.114
  (crate-source "wasm-bindgen-shared" "0.2.114"
                "05lc6w64jxlk4wk8rjci4z61lhx2ams90la27a41gvi3qaw2d8vm"))

(define rust-wasm-encoder-0.244.0
  (crate-source "wasm-encoder" "0.244.0"
                "06c35kv4h42vk3k51xjz1x6hn3mqwfswycmr6ziky033zvr6a04r"))

(define rust-wasm-encoder-0.261.0
  (crate-source "wasm-encoder" "0.261.0"
                "08kbhwmld0p3l79hnnpdilgvrg77srii7syhm3snizb7dnxyh216"))

(define rust-wasm-metadata-0.244.0
  (crate-source "wasm-metadata" "0.244.0"
                "02f9dhlnryd2l7zf03whlxai5sv26x4spfibjdvc3g9gd8z3a3mv"))

(define rust-wasmparser-0.244.0
  (crate-source "wasmparser" "0.244.0"
                "1zi821hrlsxfhn39nqpmgzc0wk7ax3dv6vrs5cw6kb0v5v3hgf27"))

(define rust-wasmparser-0.261.0
  (crate-source "wasmparser" "0.261.0"
                "1n6jahp2hli8vvgaxzg43gjm3plyhsfyl8s8fjvaxs7p8h7g482g"))

(define rust-wasmprinter-0.261.0
  (crate-source "wasmprinter" "0.261.0"
                "1dxrvrh7bhyvnqjxlfif39jv7a2phfy4brp35nh5nr956fg1r8l6"))

(define rust-wasmtime-50.0.4
  (crate-source "wasmtime" "50.0.4"
                "1rs1iqlk8c72ghj39yhy4hi67pjlqxf9w0r0jb9vd2ii0dda6d1p"))

(define rust-wasmtime-environ-50.0.4
  (crate-source "wasmtime-environ" "50.0.4"
                "19didzpzncjq1wa6j8q0s83rradsq2hnr23nfi248iy7l2phq7xh"))

(define rust-wasmtime-internal-component-util-50.0.4
  (crate-source "wasmtime-internal-component-util" "50.0.4"
                "1cxzjh123py690afdhlcxl7fj78y8adm5cywd22713nbjxamp0ip"))

(define rust-wasmtime-internal-core-50.0.4
  (crate-source "wasmtime-internal-core" "50.0.4"
                "1nai83xr4fg6cjrc6jzwz6ynrdn7hcbh6m7g96qp5kakglx8vi2h"))

(define rust-wasmtime-internal-cranelift-50.0.4
  (crate-source "wasmtime-internal-cranelift" "50.0.4"
                "1lfvlzwbwkdwiycd3wq2jmcir9dj2gkx8lcfd5kq5ldwqsvmbrd5"))

(define rust-wasmtime-internal-fiber-50.0.4
  (crate-source "wasmtime-internal-fiber" "50.0.4"
                "0ddj6nn34q4rhs57c81hrs6jyrln2nsas4xzb1qgwqmb2zr7dzb8"))

(define rust-wasmtime-internal-jit-debug-50.0.4
  (crate-source "wasmtime-internal-jit-debug" "50.0.4"
                "0k640103fb15544svhfrgrm8cdrdjnjhkfr92h1ffafx7j6gzmnr"))

(define rust-wasmtime-internal-jit-icache-coherence-50.0.4
  (crate-source "wasmtime-internal-jit-icache-coherence" "50.0.4"
                "0nl812vsdlayhifyzp0a8p610gvw0y5ipjy54ry082g8cpk7b08d"))

(define rust-wasmtime-internal-unwinder-50.0.4
  (crate-source "wasmtime-internal-unwinder" "50.0.4"
                "18l49z3mrj4jhplf66z1w9rjg7rgbxpsz10qpraj26h1y9z43449"))

(define rust-wasmtime-internal-versioned-export-macros-50.0.4
  (crate-source "wasmtime-internal-versioned-export-macros" "50.0.4"
                "0brn70zbjlj3qp1s360agajwcg5vzpvc3wba978hilbbawhbv1zw"))

(define rust-wast-261.0.0
  (crate-source "wast" "261.0.0"
                "0jp42jkx2gfmrb1zvnbjmfv0jn80la92hf8dbcp0d91iawa46r3p"))

(define rust-wat-1.261.0
  (crate-source "wat" "1.261.0"
                "0zya0pns1hbg6p9mw0yidfqh2w36vc2klkp74qrqyfm7ksjd3d57"))

(define rust-web-sys-0.3.91
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "web-sys" "0.3.91"
                "1y91r8f4dy4iqgrr03swdzqffz6wmllrgninp8kgpaq4n5xs2jw5"))

(define rust-webpki-root-certs-1.0.10
  (crate-source "webpki-root-certs" "1.0.10"
                "1jzy361hdpb4p7mbpmfnj2lvsj2kqxa5aqfry1xzbfnq7zkq1v2q"))

(define rust-webpki-roots-1.0.10
  (crate-source "webpki-roots" "1.0.10"
                "1na80y0p8a3dk62brj7fx1kscjhf52vlxrxzbbbcg3x3r0h8w70w"
                #:snippet '(delete-file-recursively "tests")))

(define rust-which-2.0.1
  (crate-source "which" "2.0.1"
                "0r7i793sc0xqnd2fxnqbksj7j1kx65bwn81b8z49750v4c8cnymm"))

(define rust-which-8.0.0
  (crate-source "which" "8.0.0"
                "07dsqyvvyaqp3dbj4cdl3ib5fxhdf29l6vihm3pcihq666avpynk"))

(define rust-winapi-0.3.9
  (crate-source "winapi" "0.3.9"
                "06gl025x418lchw1wxj64ycr7gha83m44cjr5sarhynd9xkrm0sw"))

(define rust-winapi-i686-pc-windows-gnu-0.4.0
  (crate-source "winapi-i686-pc-windows-gnu" "0.4.0"
                "1dmpa6mvcvzz16zg6d5vrfy4bxgg541wxrcip7cnshi06v38ffxc"
                #:snippet '(delete-file-recursively "lib")))

(define rust-winapi-util-0.1.11
  (crate-source "winapi-util" "0.1.11"
                "08hdl7mkll7pz8whg869h58c1r9y7in0w0pk8fm24qc77k0b39y2"))

(define rust-winapi-util-0.1.8
  (crate-source "winapi-util" "0.1.8"
                "0svcgddd2rw06mj4r76gj655qsa1ikgz3d3gzax96fz7w62c6k2d"))

(define rust-winapi-util-0.1.9
  (crate-source "winapi-util" "0.1.9"
                "1fqhkcl9scd230cnfj8apfficpf5c9vhwnk4yy9xfc1sw69iq8ng"))

(define rust-winapi-x86-64-pc-windows-gnu-0.4.0
  (crate-source "winapi-x86_64-pc-windows-gnu" "0.4.0"
                "0gqq64czqb64kskjryj8isp62m2sgvx25yyj3kpc2myh85w24bki"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-0.62.2
  (crate-source "windows" "0.62.2"
                "10457l9ihrbw8j79z2v4plyjxkf6xvb5npd0lqwmkh702gpaszsj"))

(define rust-windows-aarch64-gnullvm-0.48.5
  (crate-source "windows_aarch64_gnullvm" "0.48.5"
                "1n05v7qblg1ci3i567inc7xrkmywczxrs1z3lj3rkkxw18py6f1b"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-gnullvm-0.52.5
  (crate-source "windows_aarch64_gnullvm" "0.52.5"
                "0qrjimbj67nnyn7zqy15mzzmqg0mn5gsr2yciqjxm3cb3vbyx23h"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-gnullvm-0.52.6
  (crate-source "windows_aarch64_gnullvm" "0.52.6"
                "1lrcq38cr2arvmz19v32qaggvj8bh1640mdm9c2fr877h0hn591j"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-gnullvm-0.53.1
  (crate-source "windows_aarch64_gnullvm" "0.53.1"
                "0lqvdm510mka9w26vmga7hbkmrw9glzc90l4gya5qbxlm1pl3n59"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-msvc-0.48.5
  (crate-source "windows_aarch64_msvc" "0.48.5"
                "1g5l4ry968p73g6bg6jgyvy9lb8fyhcs54067yzxpcpkf44k2dfw"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-msvc-0.52.5
  (crate-source "windows_aarch64_msvc" "0.52.5"
                "1dmga8kqlmln2ibckk6mxc9n59vdg8ziqa2zr8awcl720hazv1cr"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-msvc-0.52.6
  (crate-source "windows_aarch64_msvc" "0.52.6"
                "0sfl0nysnz32yyfh773hpi49b1q700ah6y7sacmjbqjjn5xjmv09"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-aarch64-msvc-0.53.1
  (crate-source "windows_aarch64_msvc" "0.53.1"
                "01jh2adlwx043rji888b22whx4bm8alrk3khjpik5xn20kl85mxr"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-collections-0.3.2
  (crate-source "windows-collections" "0.3.2"
                "0436rjbkqn3j9m2v2lcmwwk0l3n2r57yvqb7fcy4m8d8y5ddkci3"))

(define rust-windows-core-0.62.2
  (crate-source "windows-core" "0.62.2"
                "1swxpv1a8qvn3bkxv8cn663238h2jccq35ff3nsj61jdsca3ms5q"))

(define rust-windows-future-0.3.2
  (crate-source "windows-future" "0.3.2"
                "1jq5qs2dwzf6rl60f8gr49z2mifxsrdh4y4yfdws467ya41gkmp1"))

(define rust-windows-i686-gnu-0.48.5
  (crate-source "windows_i686_gnu" "0.48.5"
                "0gklnglwd9ilqx7ac3cn8hbhkraqisd0n83jxzf9837nvvkiand7"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-gnu-0.52.5
  (crate-source "windows_i686_gnu" "0.52.5"
                "0w4np3l6qwlra9s2xpflqrs60qk1pz6ahhn91rr74lvdy4y0gfl8"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-gnu-0.52.6
  (crate-source "windows_i686_gnu" "0.52.6"
                "02zspglbykh1jh9pi7gn8g1f97jh1rrccni9ivmrfbl0mgamm6wf"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-gnu-0.53.1
  (crate-source "windows_i686_gnu" "0.53.1"
                "18wkcm82ldyg4figcsidzwbg1pqd49jpm98crfz0j7nqd6h6s3ln"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-gnullvm-0.52.5
  (crate-source "windows_i686_gnullvm" "0.52.5"
                "1s9f4gff0cixd86mw3n63rpmsm4pmr4ffndl6s7qa2h35492dx47"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-gnullvm-0.52.6
  (crate-source "windows_i686_gnullvm" "0.52.6"
                "0rpdx1537mw6slcpqa0rm3qixmsb79nbhqy5fsm3q2q9ik9m5vhf"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-gnullvm-0.53.1
  (crate-source "windows_i686_gnullvm" "0.53.1"
                "030qaxqc4salz6l4immfb6sykc6gmhyir9wzn2w8mxj8038mjwzs"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-msvc-0.48.5
  (crate-source "windows_i686_msvc" "0.48.5"
                "01m4rik437dl9rdf0ndnm2syh10hizvq0dajdkv2fjqcywrw4mcg"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-msvc-0.52.5
  (crate-source "windows_i686_msvc" "0.52.5"
                "1gw7fklxywgpnwbwg43alb4hm0qjmx72hqrlwy5nanrxs7rjng6v"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-msvc-0.52.6
  (crate-source "windows_i686_msvc" "0.52.6"
                "0rkcqmp4zzmfvrrrx01260q3xkpzi6fzi2x2pgdcdry50ny4h294"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-i686-msvc-0.53.1
  (crate-source "windows_i686_msvc" "0.53.1"
                "1hi6scw3mn2pbdl30ji5i4y8vvspb9b66l98kkz350pig58wfyhy"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-implement-0.60.2
  (crate-source "windows-implement" "0.60.2"
                "1psxhmklzcf3wjs4b8qb42qb6znvc142cb5pa74rsyxm1822wgh5"))

(define rust-windows-interface-0.59.3
  (crate-source "windows-interface" "0.59.3"
                "0n73cwrn4247d0axrk7gjp08p34x1723483jxjxjdfkh4m56qc9z"))

(define rust-windows-link-0.2.1
  (crate-source "windows-link" "0.2.1"
                "1rag186yfr3xx7piv5rg8b6im2dwcf8zldiflvb22xbzwli5507h"))

(define rust-windows-numerics-0.3.1
  (crate-source "windows-numerics" "0.3.1"
                "09hgbg8pf89r4090yyhh9q29ppi7yyxkgmga9ascshy19a240bkf"))

(define rust-windows-result-0.4.1
  (crate-source "windows-result" "0.4.1"
                "1d9yhmrmmfqh56zlj751s5wfm9a2aa7az9rd7nn5027nxa4zm0bp"))

(define rust-windows-strings-0.5.1
  (crate-source "windows-strings" "0.5.1"
                "14bhng9jqv4fyl7lqjz3az7vzh8pw0w4am49fsqgcz67d67x0dvq"))

(define rust-windows-sys-0.48.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.48.0"
                "1aan23v5gs7gya1lc46hqn9mdh8yph3fhxmhxlw36pn6pqc28zb7"))

(define rust-windows-sys-0.52.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.52.0"
                "0gd3v4ji88490zgb6b5mq5zgbvwv7zx1ibn8v3x83rwcdbryaar8"))

(define rust-windows-sys-0.59.0
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.59.0"
                "0fw5672ziw8b3zpmnbp9pdv1famk74f1l9fcbc3zsrzdg56vqf0y"))

(define rust-windows-sys-0.60.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.60.2"
                "1jrbc615ihqnhjhxplr2kw7rasrskv9wj3lr80hgfd42sbj01xgj"))

(define rust-windows-sys-0.61.2
  ;; TODO REVIEW: Check bundled sources.
  (crate-source "windows-sys" "0.61.2"
                "1z7k3y9b6b5h52kid57lvmvm05362zv1v8w0gc7xyv5xphlp44xf"))

(define rust-windows-targets-0.48.5
  (crate-source "windows-targets" "0.48.5"
                "034ljxqshifs1lan89xwpcy1hp0lhdh4b5n0d2z4fwjx2piacbws"))

(define rust-windows-targets-0.52.5
  (crate-source "windows-targets" "0.52.5"
                "1sz7jrnkygmmlj1ia8fk85wbyil450kq5qkh5qh9sh2rcnj161vg"))

(define rust-windows-targets-0.52.6
  (crate-source "windows-targets" "0.52.6"
                "0wwrx625nwlfp7k93r2rra568gad1mwd888h1jwnl0vfg5r4ywlv"))

(define rust-windows-targets-0.53.5
  (crate-source "windows-targets" "0.53.5"
                "1wv9j2gv3l6wj3gkw5j1kr6ymb5q6dfc42yvydjhv3mqa7szjia9"))

(define rust-windows-threading-0.2.1
  (crate-source "windows-threading" "0.2.1"
                "0dsvsy33vxs0153z4n39sqkzx382cjjkrd46rb3z3zfak5dvsj9r"))

(define rust-windows-x86-64-gnu-0.48.5
  (crate-source "windows_x86_64_gnu" "0.48.5"
                "13kiqqcvz2vnyxzydjh73hwgigsdr2z1xpzx313kxll34nyhmm2k"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnu-0.52.5
  (crate-source "windows_x86_64_gnu" "0.52.5"
                "1n8p2mcf3lw6300k77a0knksssmgwb9hynl793mhkzyydgvlchjf"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnu-0.52.6
  (crate-source "windows_x86_64_gnu" "0.52.6"
                "0y0sifqcb56a56mvn7xjgs8g43p33mfqkd8wj1yhrgxzma05qyhl"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnu-0.53.1
  (crate-source "windows_x86_64_gnu" "0.53.1"
                "16d4yiysmfdlsrghndr97y57gh3kljkwhfdbcs05m1jasz6l4f4w"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnullvm-0.48.5
  (crate-source "windows_x86_64_gnullvm" "0.48.5"
                "1k24810wfbgz8k48c2yknqjmiigmql6kk3knmddkv8k8g1v54yqb"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnullvm-0.52.5
  (crate-source "windows_x86_64_gnullvm" "0.52.5"
                "15n56jrh4s5bz66zimavr1rmcaw6wa306myrvmbc6rydhbj9h8l5"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnullvm-0.52.6
  (crate-source "windows_x86_64_gnullvm" "0.52.6"
                "03gda7zjx1qh8k9nnlgb7m3w3s1xkysg55hkd1wjch8pqhyv5m94"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-gnullvm-0.53.1
  (crate-source "windows_x86_64_gnullvm" "0.53.1"
                "1qbspgv4g3q0vygkg8rnql5c6z3caqv38japiynyivh75ng1gyhg"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-msvc-0.48.5
  (crate-source "windows_x86_64_msvc" "0.48.5"
                "0f4mdp895kkjh9zv8dxvn4pc10xr7839lf5pa9l0193i2pkgr57d"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-msvc-0.52.5
  (crate-source "windows_x86_64_msvc" "0.52.5"
                "1w1bn24ap8dp9i85s8mlg8cim2bl2368bd6qyvm0xzqvzmdpxi5y"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-msvc-0.52.6
  (crate-source "windows_x86_64_msvc" "0.52.6"
                "1v7rb5cibyzx8vak29pdrk8nx9hycsjs4w0jgms08qk49jl6v7sq"
                #:snippet '(delete-file-recursively "lib")))

(define rust-windows-x86-64-msvc-0.53.1
  (crate-source "windows_x86_64_msvc" "0.53.1"
                "0l6npq76vlq4ksn4bwsncpr8508mk0gmznm6wnhjg95d19gzzfyn"
                #:snippet '(delete-file-recursively "lib")))

(define rust-winreg-0.55.0
  (crate-source "winreg" "0.55.0"
                "15xy060vylrsp91bc0ximx3xziwipzlrn1n2ab19w3n56x9pcnnb"))

(define rust-winsafe-0.0.19
  (crate-source "winsafe" "0.0.19"
                "0169xy9mjma8dys4m8v4x0xhw2gkbhv2v1wsbvcjl9bhnxxd2dfi"))

(define rust-wit-bindgen-0.51.0
  (crate-source "wit-bindgen" "0.51.0"
                "19fazgch8sq5cvjv3ynhhfh5d5x08jq2pkw8jfb05vbcyqcr496p"
                #:snippet '(for-each delete-file (find-files "." "\\.(a|o|wasm)$"))))

(define rust-wit-bindgen-core-0.51.0
  (crate-source "wit-bindgen-core" "0.51.0"
                "1p2jszqsqbx8k7y8nwvxg65wqzxjm048ba5phaq8r9iy9ildwqga"))

(define rust-wit-bindgen-rust-0.51.0
  (crate-source "wit-bindgen-rust" "0.51.0"
                "08bzn5fsvkb9x9wyvyx98qglknj2075xk1n7c5jxv15jykh6didp"))

(define rust-wit-bindgen-rust-macro-0.51.0
  (crate-source "wit-bindgen-rust-macro" "0.51.0"
                "0ymizapzv2id89igxsz2n587y2hlfypf6n8kyp68x976fzyrn3qc"))

(define rust-wit-component-0.244.0
  (crate-source "wit-component" "0.244.0"
                "1clwxgsgdns3zj2fqnrjcp8y5gazwfa1k0sy5cbk0fsmx4hflrlx"
                #:snippet '(delete-file "libdl.so")))

(define rust-wit-parser-0.244.0
  (crate-source "wit-parser" "0.244.0"
                "0dm7avvdxryxd5b02l0g5h6933z1cw5z0d4wynvq2cywq55srj7c"
                #:snippet '(delete-file-recursively "tests")))

(define rust-writeable-0.6.2
  (crate-source "writeable" "0.6.2"
                "1fg08y97n6vk7l0rnjggw3xyrii6dcqg54wqaxldrlk98zdy1pcy"))

(define rust-xattr-1.6.1
  (crate-source "xattr" "1.6.1"
                "0ml1mb43gqasawillql6b344m0zgq8mz0isi11wj8vbg43a5mr1j"))

(define rust-xz2-0.1.7
  (crate-source "xz2" "0.1.7"
                "1qk7nzpblizvayyq4xzi4b0zacmmbqr6vb9fc0v1avyp17f4931q"))

(define rust-yansi-1.0.1
  (crate-source "yansi" "1.0.1"
                "0jdh55jyv0dpd38ij4qh60zglbw9aa8wafqai6m0wa7xaxk3mrfg"
                #:snippet '(delete-file-recursively ".github")))

(define rust-yoke-0.8.1
  (crate-source "yoke" "0.8.1"
                "0m29dm0bf5iakxgma0bj6dbmc3b8qi9b1vaw9sa76kdqmz3fbmkj"))

(define rust-yoke-derive-0.8.1
  (crate-source "yoke-derive" "0.8.1"
                "0pbyja133jnng4mrhimzdq4a0y26421g734ybgz8wsgbfhl0andn"))

(define rust-zerocopy-0.7.34
  (crate-source "zerocopy" "0.7.34"
                "11xhrwixm78m6ca1jdxf584wdwvpgg7q00vg21fhwl0psvyf71xf"))

(define rust-zerocopy-0.8.40
  (crate-source "zerocopy" "0.8.40"
                "1r9j2mlb54q1l9pgall3mk0gg6cprhdncvbbgsgxnxmmj3jcd2d7"))

(define rust-zerocopy-derive-0.7.34
  (crate-source "zerocopy-derive" "0.7.34"
                "0fqvglw01w3hp7xj9gdk1800x9j7v58s9w8ijiyiz2a7krb39s8m"))

(define rust-zerocopy-derive-0.8.40
  (crate-source "zerocopy-derive" "0.8.40"
                "0lsrhg5nvf0c40z644a014l2nrvh7xw0ff3i9744k9vif2d4hp7n"))

(define rust-zerofrom-0.1.6
  (crate-source "zerofrom" "0.1.6"
                "19dyky67zkjichsb7ykhv0aqws3q0jfvzww76l66c19y6gh45k2h"))

(define rust-zerofrom-derive-0.1.6
  (crate-source "zerofrom-derive" "0.1.6"
                "00l5niw7c1b0lf1vhvajpjmcnbdp2vn96jg4nmkhq2db0rp5s7np"))

(define rust-zeroize-1.8.2
  (crate-source "zeroize" "1.8.2"
                "1l48zxgcv34d7kjskr610zqsm6j2b4fcr2vfh9jm9j1jgvk58wdr"))

(define rust-zeroize-derive-1.4.3
  (crate-source "zeroize_derive" "1.4.3"
                "0bl5vd1lz27p4z336nximg5wrlw5j7jc8fxh7iv6r1wrhhav99c5"))

(define rust-zerotrie-0.2.3
  (crate-source "zerotrie" "0.2.3"
                "0lbqznlqazmrwwzslw0ci7p3pqxykrbfhq29npj0gmb2amxc2n9a"))

(define rust-zerovec-0.11.5
  (crate-source "zerovec" "0.11.5"
                "00m0p47k2g9mkv505hky5xh3r6ps7v8qc0dy4pspg542jj972a3c"))

(define rust-zerovec-derive-0.11.2
  (crate-source "zerovec-derive" "0.11.2"
                "1wsig4h5j7a1scd5hrlnragnazjny9qjc44hancb6p6a76ay7p7a"))

(define rust-zip-2.4.1
  (crate-source "zip" "2.4.1"
                "1pfsvl47cqn07zi4gd7dfshpw8mj4b2dsrp3821sqy4pqhxc534k"))

(define rust-zmij-1.0.17
  (crate-source "zmij" "1.0.17"
                "0fc4x3gh0pjcq6vgpiz2zz5pw7bpx5ir71vffyagrak97zwf1ah2"))

(define rust-zmij-1.0.21
  (crate-source "zmij" "1.0.21"
                "1amb5i6gz7yjb0dnmz5y669674pqmwbj44p4yfxfv2ncgvk8x15q"))

(define rust-zmij-1.0.23
  (crate-source "zmij" "1.0.23"
                "06zwri21nnrl34rwinmvbciap8yk1mrl8qfg9pff7lgspc56sri9"))

(define rust-zmij-1.0.6
  (crate-source "zmij" "1.0.6"
                "0pvm2w67mkl07wx9dlbsn144zm8rqv7dn76c7cndc83hdwbn1h5a"))

(define rust-zopfli-0.8.3
  (crate-source "zopfli" "0.8.3"
                "0jaj5dyh3mks0805h4ldrsh5pwq4i2jc9dc9zwjm91k3gmwxhp7h"))

(define rust-zstd-0.13.3
  (crate-source "zstd" "0.13.3"
                "12n0h4w9l526li7jl972rxpyf012jw3nwmji2qbjghv9ll8y67p9"))

(define rust-zstd-safe-7.2.4
  (crate-source "zstd-safe" "7.2.4"
                "179vxmkzhpz6cq6mfzvgwc99bpgllkr6lwxq7ylh5dmby3aw8jcg"))

(define rust-zstd-sys-2.0.16+zstd.1.5.7
  ;; Affected by: RUSTSEC-2026-0410
  (crate-source "zstd-sys" "2.0.16+zstd.1.5.7"
                "0j1pd2iaqpvaxlgqmmijj68wma7xwdv9grrr63j873yw5ay9xqci"
                #:snippet '(delete-file-recursively "zstd")))

(define ssss-separator 'end-of-crates)


;;;
;;; Cargo inputs.
;;;

(define-cargo-inputs
 lookup-cargo-inputs
 (dprint =>
         (list rust-addr2line-0.26.1
               rust-adler2-2.0.1
               rust-aes-0.8.4
               rust-aho-corasick-1.1.4
               rust-allocator-api2-0.2.21
               rust-anstream-1.0.0
               rust-anstyle-1.0.14
               rust-anstyle-parse-1.0.0
               rust-anstyle-query-1.1.5
               rust-anstyle-wincon-3.0.11
               rust-anyhow-1.0.104
               rust-arbitrary-1.4.2
               rust-arrayvec-0.7.6
               rust-async-trait-0.1.89
               rust-atomic-waker-1.1.2
               rust-auto-impl-1.3.0
               rust-base64-0.22.1
               rust-base64-0.23.1
               rust-bitflags-1.3.2
               rust-bitflags-2.11.0
               rust-block-buffer-0.10.4
               rust-borrow-or-share-0.2.4
               rust-boxed-error-0.2.3
               rust-bstr-1.12.1
               rust-bumpalo-3.20.2
               rust-bytecheck-0.8.2
               rust-bytecheck-derive-0.8.2
               rust-byteorder-1.5.0
               rust-bytes-1.11.1
               rust-bzip2-0.5.2
               rust-bzip2-sys-0.1.13+1.0.8
               rust-capacity-builder-0.5.0
               rust-capacity-builder-macros-0.3.0
               rust-cc-1.2.56
               rust-cfg-if-1.0.4
               rust-cipher-0.4.4
               rust-clap-4.6.7
               rust-clap-builder-4.6.7
               rust-clap-complete-4.6.11
               rust-clap-lex-1.1.1
               rust-cobs-0.3.0
               rust-colorchoice-1.0.4
               rust-combine-4.6.8
               rust-console-0.16.3
               rust-console-static-text-0.9.0
               rust-constant-time-eq-0.3.1
               rust-core-foundation-0.9.4
               rust-core-foundation-0.10.1
               rust-core-foundation-sys-0.8.7
               rust-cpp-demangle-0.5.1
               rust-cpufeatures-0.2.17
               rust-cranelift-assembler-x64-0.137.4
               rust-cranelift-assembler-x64-meta-0.137.4
               rust-cranelift-bforest-0.137.4
               rust-cranelift-bitset-0.137.4
               rust-cranelift-codegen-0.137.4
               rust-cranelift-codegen-meta-0.137.4
               rust-cranelift-codegen-shared-0.137.4
               rust-cranelift-control-0.137.4
               rust-cranelift-entity-0.137.4
               rust-cranelift-frontend-0.137.4
               rust-cranelift-isle-0.137.4
               rust-cranelift-native-0.137.4
               rust-cranelift-srcgen-0.137.4
               rust-crc-3.4.0
               rust-crc-catalog-2.4.0
               rust-crc32fast-1.5.0
               rust-crossbeam-channel-0.5.15
               rust-crossbeam-deque-0.8.6
               rust-crossbeam-epoch-0.9.18
               rust-crossbeam-utils-0.8.21
               rust-crossterm-0.27.0
               rust-crossterm-winapi-0.9.1
               rust-crypto-common-0.1.7
               rust-dashmap-5.5.3
               rust-deflate64-0.1.11
               rust-deno-tower-lsp-macros-0.12.0
               rust-deno-error-0.7.3
               rust-deno-error-macro-0.7.3
               rust-deno-npmrc-0.9.0
               rust-deno-semver-0.10.1
               rust-deno-terminal-0.2.3
               rust-deno-tower-lsp-0.5.0
               rust-deranged-0.5.8
               rust-derive-arbitrary-1.4.2
               rust-diff-0.1.13
               rust-digest-0.10.7
               rust-dirs-6.0.0
               rust-dirs-sys-0.5.0
               rust-displaydoc-0.2.5
               rust-dunce-1.0.4
               rust-ecow-0.2.6
               rust-either-1.15.0
               rust-embedded-io-0.4.0
               rust-embedded-io-0.6.1
               rust-encode-unicode-1.0.0
               rust-env-home-0.1.0
               rust-equivalent-1.0.2
               rust-errno-0.3.14
               rust-fastrand-2.3.0
               rust-file-test-runner-0.12.1
               rust-filetime-0.2.27
               rust-find-msvc-tools-0.1.9
               rust-flate2-1.1.9
               rust-fluent-uri-0.4.1
               rust-fnv-1.0.7
               rust-foldhash-0.1.5
               rust-foldhash-0.2.0
               rust-form-urlencoded-1.2.2
               rust-fs3-0.5.0
               rust-fsevent-sys-4.1.0
               rust-futures-0.3.32
               rust-futures-channel-0.3.32
               rust-futures-core-0.3.32
               rust-futures-executor-0.3.32
               rust-futures-io-0.3.32
               rust-futures-macro-0.3.32
               rust-futures-sink-0.3.32
               rust-futures-task-0.3.32
               rust-futures-util-0.3.32
               rust-generic-array-0.14.7
               rust-getrandom-0.2.17
               rust-getrandom-0.3.4
               rust-getrandom-0.4.2
               rust-gimli-0.33.0
               rust-globset-0.4.18
               rust-hashbrown-0.14.5
               rust-hashbrown-0.15.5
               rust-hashbrown-0.16.1
               rust-hashbrown-0.17.1
               rust-heck-0.5.0
               rust-hipstr-0.6.0
               rust-hmac-0.12.1
               rust-http-1.5.0
               rust-http-body-1.1.0
               rust-http-body-util-0.1.5
               rust-httparse-1.10.1
               rust-httpdate-1.0.3
               rust-hyper-1.11.1
               rust-hyper-rustls-0.27.10
               rust-hyper-util-0.1.21
               rust-icu-collections-2.1.1
               rust-icu-locale-core-2.1.1
               rust-icu-normalizer-2.1.1
               rust-icu-normalizer-data-2.1.1
               rust-icu-properties-2.1.2
               rust-icu-properties-data-2.1.2
               rust-icu-provider-2.1.1
               rust-id-arena-2.3.0
               rust-idna-1.1.0
               rust-idna-adapter-1.2.1
               rust-ignore-0.4.23
               rust-indexmap-2.14.0
               rust-inotify-0.11.2
               rust-inotify-sys-0.1.5
               rust-inout-0.1.4
               rust-ipnet-2.12.0
               rust-is-terminal-polyfill-1.70.2
               rust-itertools-0.14.0
               rust-itoa-1.0.17
               rust-jni-0.22.4
               rust-jni-macros-0.22.4
               rust-jni-sys-0.4.1
               rust-jni-sys-macros-0.4.1
               rust-jobserver-0.1.34
               rust-js-sys-0.3.91
               rust-jsonc-parser-0.32.4
               rust-kqueue-1.1.1
               rust-kqueue-sys-1.0.4
               rust-leb128fmt-0.1.0
               rust-libc-0.2.186
               rust-libm-0.2.16
               rust-libredox-0.1.14
               rust-linux-raw-sys-0.12.1
               rust-litemap-0.8.1
               rust-lock-api-0.4.14
               rust-log-0.4.29
               rust-ls-types-0.0.3
               rust-lzma-rs-0.3.0
               rust-lzma-sys-0.1.20
               rust-mach2-0.6.0
               rust-memchr-2.8.0
               rust-memfd-0.6.5
               rust-miniz-oxide-0.8.9
               rust-mio-0.8.11
               rust-mio-1.2.4
               rust-monch-0.6.0
               rust-munge-0.4.7
               rust-munge-macro-0.4.7
               rust-notify-8.2.0
               rust-notify-types-2.1.0
               rust-ntapi-0.4.3
               rust-num-conv-0.2.0
               rust-objc2-core-foundation-0.3.2
               rust-objc2-io-kit-0.3.2
               rust-object-0.40.0
               rust-once-cell-1.21.3
               rust-once-cell-polyfill-1.70.2
               rust-openssl-probe-0.1.6
               rust-openssl-probe-0.2.1
               rust-option-ext-0.2.0
               rust-parking-lot-0.12.3
               rust-parking-lot-core-0.9.12
               rust-path-clean-0.1.0
               rust-pbkdf2-0.12.2
               rust-percent-encoding-2.3.1
               rust-pin-project-lite-0.2.17
               rust-pkg-config-0.3.32
               rust-plain-0.2.3
               rust-postcard-1.1.3
               rust-potential-utf-0.1.4
               rust-powerfmt-0.2.0
               rust-ppv-lite86-0.2.21
               rust-pretty-assertions-1.4.1
               rust-prettyplease-0.2.37
               rust-proc-macro2-1.0.106
               rust-ptr-meta-0.3.1
               rust-ptr-meta-derive-0.3.1
               rust-pulley-interpreter-50.0.4
               rust-pulley-macros-50.0.4
               rust-quote-1.0.45
               rust-r-efi-5.3.0
               rust-r-efi-6.0.0
               rust-rancor-0.1.1
               rust-rand-0.8.5
               rust-rand-0.9.1
               rust-rand-chacha-0.3.1
               rust-rand-chacha-0.9.0
               rust-rand-core-0.6.4
               rust-rand-core-0.9.5
               rust-rayon-1.11.0
               rust-rayon-core-1.13.0
               rust-redox-syscall-0.5.18
               rust-redox-syscall-0.7.3
               rust-redox-users-0.5.2
               rust-ref-cast-1.0.27
               rust-ref-cast-impl-1.0.27
               rust-regalloc2-0.15.2
               rust-regex-1.12.3
               rust-regex-automata-0.4.14
               rust-regex-syntax-0.8.10
               rust-rend-0.5.3
               rust-reqwest-0.13.5
               rust-ring-0.17.14
               rust-rkyv-0.8.15
               rust-rkyv-derive-0.8.15
               rust-rustc-demangle-0.1.27
               rust-rustc-hash-2.1.1
               rust-rustc-version-0.2.3
               rust-rustc-version-0.4.1
               rust-rustix-1.1.4
               rust-rustls-0.23.45
               rust-rustls-native-certs-0.7.0
               rust-rustls-native-certs-0.8.4
               rust-rustls-pemfile-2.1.2
               rust-rustls-pki-types-1.14.0
               rust-rustls-platform-verifier-0.7.1
               rust-rustls-platform-verifier-android-0.2.0
               rust-rustls-webpki-0.103.16
               rust-rustversion-1.0.22
               rust-same-file-1.0.6
               rust-schannel-0.1.28
               rust-scopeguard-1.2.0
               rust-security-framework-2.11.1
               rust-security-framework-3.7.0
               rust-security-framework-sys-2.17.0
               rust-semver-0.9.0
               rust-semver-1.0.27
               rust-semver-parser-0.7.0
               rust-serde-1.0.228
               rust-serde-bytes-0.11.19
               rust-serde-core-1.0.228
               rust-serde-derive-1.0.228
               rust-serde-json-1.0.149
               rust-sha1-0.10.6
               rust-sha2-0.10.9
               rust-shlex-1.3.0
               rust-signal-hook-0.3.18
               rust-signal-hook-mio-0.2.5
               rust-signal-hook-registry-1.4.8
               rust-simd-adler32-0.3.8
               rust-simd-cesu8-1.2.0
               rust-simdutf8-0.1.5
               rust-similar-2.7.0
               rust-slab-0.4.12
               rust-smallvec-1.15.1
               rust-socket2-0.6.5
               rust-sptr-0.3.2
               rust-stable-deref-trait-1.2.1
               rust-strsim-0.11.1
               rust-subtle-2.6.1
               rust-syn-1.0.109
               rust-syn-2.0.117
               rust-syn-3.0.6
               rust-sync-wrapper-1.0.2
               rust-synstructure-0.13.2
               rust-sys-traits-0.1.28
               rust-sys-traits-macros-0.1.0
               rust-sysinfo-0.35.1
               rust-tar-0.4.45
               rust-target-lexicon-0.13.5
               rust-tempfile-3.27.0
               rust-termcolor-1.4.1
               rust-text-size-1.1.1
               rust-thiserror-2.0.18
               rust-thiserror-impl-2.0.18
               rust-time-0.3.47
               rust-time-core-0.1.8
               rust-tinystr-0.8.2
               rust-tinyvec-1.10.0
               rust-tinyvec-macros-0.1.1
               rust-tokio-1.50.0
               rust-tokio-macros-2.6.1
               rust-tokio-rustls-0.26.6
               rust-tokio-util-0.7.11
               rust-tower-0.5.3
               rust-tower-http-0.6.11
               rust-tower-layer-0.3.3
               rust-tower-service-0.3.3
               rust-tracing-0.1.44
               rust-tracing-attributes-0.1.31
               rust-tracing-core-0.1.36
               rust-try-lock-0.2.5
               rust-twox-hash-2.1.0
               rust-typenum-1.19.0
               rust-unicode-general-category-1.1.0
               rust-unicode-ident-1.0.24
               rust-unicode-width-0.1.14
               rust-unicode-width-0.2.2
               rust-unicode-xid-0.2.6
               rust-untrusted-0.9.0
               rust-url-2.5.4
               rust-utf8-iter-1.0.4
               rust-utf8parse-0.2.2
               rust-uuid-1.21.0
               rust-version-check-0.9.5
               rust-vte-0.13.1
               rust-vte-generate-state-changes-0.1.2
               rust-walkdir-2.5.0
               rust-want-0.3.1
               rust-wasi-0.11.1+wasi-snapshot-preview1
               rust-wasip2-1.0.2+wasi-0.2.9
               rust-wasip3-0.4.0+wasi-0.3.0-rc-2026-01-06
               rust-wasm-bindgen-0.2.114
               rust-wasm-bindgen-futures-0.4.64
               rust-wasm-bindgen-macro-0.2.114
               rust-wasm-bindgen-macro-support-0.2.114
               rust-wasm-bindgen-shared-0.2.114
               rust-wasm-encoder-0.244.0
               rust-wasm-encoder-0.261.0
               rust-wasm-metadata-0.244.0
               rust-wasmparser-0.244.0
               rust-wasmparser-0.261.0
               rust-wasmprinter-0.261.0
               rust-wasmtime-50.0.4
               rust-wasmtime-environ-50.0.4
               rust-wasmtime-internal-component-util-50.0.4
               rust-wasmtime-internal-core-50.0.4
               rust-wasmtime-internal-cranelift-50.0.4
               rust-wasmtime-internal-fiber-50.0.4
               rust-wasmtime-internal-jit-debug-50.0.4
               rust-wasmtime-internal-jit-icache-coherence-50.0.4
               rust-wasmtime-internal-unwinder-50.0.4
               rust-wasmtime-internal-versioned-export-macros-50.0.4
               rust-wast-261.0.0
               rust-wat-1.261.0
               rust-web-sys-0.3.91
               rust-webpki-root-certs-1.0.10
               rust-webpki-roots-1.0.10
               rust-which-8.0.0
               rust-winapi-0.3.9
               rust-winapi-i686-pc-windows-gnu-0.4.0
               rust-winapi-util-0.1.11
               rust-winapi-x86-64-pc-windows-gnu-0.4.0
               rust-windows-0.62.2
               rust-windows-collections-0.3.2
               rust-windows-core-0.62.2
               rust-windows-future-0.3.2
               rust-windows-implement-0.60.2
               rust-windows-interface-0.59.3
               rust-windows-link-0.2.1
               rust-windows-numerics-0.3.1
               rust-windows-result-0.4.1
               rust-windows-strings-0.5.1
               rust-windows-sys-0.48.0
               rust-windows-sys-0.52.0
               rust-windows-sys-0.59.0
               rust-windows-sys-0.60.2
               rust-windows-sys-0.61.2
               rust-windows-targets-0.48.5
               rust-windows-targets-0.52.6
               rust-windows-targets-0.53.5
               rust-windows-threading-0.2.1
               rust-windows-aarch64-gnullvm-0.48.5
               rust-windows-aarch64-gnullvm-0.52.6
               rust-windows-aarch64-gnullvm-0.53.1
               rust-windows-aarch64-msvc-0.48.5
               rust-windows-aarch64-msvc-0.52.6
               rust-windows-aarch64-msvc-0.53.1
               rust-windows-i686-gnu-0.48.5
               rust-windows-i686-gnu-0.52.6
               rust-windows-i686-gnu-0.53.1
               rust-windows-i686-gnullvm-0.52.6
               rust-windows-i686-gnullvm-0.53.1
               rust-windows-i686-msvc-0.48.5
               rust-windows-i686-msvc-0.52.6
               rust-windows-i686-msvc-0.53.1
               rust-windows-x86-64-gnu-0.48.5
               rust-windows-x86-64-gnu-0.52.6
               rust-windows-x86-64-gnu-0.53.1
               rust-windows-x86-64-gnullvm-0.48.5
               rust-windows-x86-64-gnullvm-0.52.6
               rust-windows-x86-64-gnullvm-0.53.1
               rust-windows-x86-64-msvc-0.48.5
               rust-windows-x86-64-msvc-0.52.6
               rust-windows-x86-64-msvc-0.53.1
               rust-winreg-0.55.0
               rust-winsafe-0.0.19
               rust-wit-bindgen-0.51.0
               rust-wit-bindgen-core-0.51.0
               rust-wit-bindgen-rust-0.51.0
               rust-wit-bindgen-rust-macro-0.51.0
               rust-wit-component-0.244.0
               rust-wit-parser-0.244.0
               rust-writeable-0.6.2
               rust-xattr-1.6.1
               rust-xz2-0.1.7
               rust-yansi-1.0.1
               rust-yoke-0.8.1
               rust-yoke-derive-0.8.1
               rust-zerocopy-0.8.40
               rust-zerocopy-derive-0.8.40
               rust-zerofrom-0.1.6
               rust-zerofrom-derive-0.1.6
               rust-zeroize-1.8.2
               rust-zeroize-derive-1.4.3
               rust-zerotrie-0.2.3
               rust-zerovec-0.11.5
               rust-zerovec-derive-0.11.2
               rust-zip-2.4.1
               rust-zmij-1.0.21
               rust-zopfli-0.8.3
               rust-zstd-0.13.3
               rust-zstd-safe-7.2.4
               rust-zstd-sys-2.0.16+zstd.1.5.7))
 (dprint-plugin-json =>
                     (list rust-addr2line-0.14.1
                           rust-adler-1.0.2
                           rust-aho-corasick-1.1.3
                           rust-allocator-api2-0.2.16
                           rust-anyhow-1.0.100
                           rust-autocfg-1.3.0
                           rust-backtrace-0.3.56
                           rust-bitflags-2.5.0
                           rust-bumpalo-3.17.0
                           rust-cfg-if-1.0.0
                           rust-console-0.16.6
                           rust-crossbeam-channel-0.5.12
                           rust-crossbeam-deque-0.8.6
                           rust-crossbeam-epoch-0.9.18
                           rust-crossbeam-utils-0.8.19
                           rust-debug-here-0.2.2
                           rust-deno-terminal-0.2.3
                           rust-dprint-core-0.80.8
                           rust-dprint-development-0.12.2
                           rust-either-1.15.0
                           rust-encode-unicode-1.0.0
                           rust-equivalent-1.0.1
                           rust-failure-0.1.8
                           rust-file-test-runner-0.12.1
                           rust-foldhash-0.1.4
                           rust-gimli-0.23.0
                           rust-hashbrown-0.15.2
                           rust-hashbrown-0.17.1
                           rust-indexmap-2.14.0
                           rust-itoa-1.0.9
                           rust-jsonc-parser-0.34.0
                           rust-lazy-static-1.4.0
                           rust-libc-0.2.150
                           rust-lock-api-0.4.12
                           rust-memchr-2.7.2
                           rust-miniz-oxide-0.4.4
                           rust-object-0.23.0
                           rust-once-cell-1.19.0
                           rust-parking-lot-0.12.2
                           rust-parking-lot-core-0.9.10
                           rust-proc-macro2-1.0.104
                           rust-quote-1.0.36
                           rust-rayon-1.11.0
                           rust-rayon-core-1.13.0
                           rust-redox-syscall-0.5.1
                           rust-regex-1.12.2
                           rust-regex-automata-0.4.13
                           rust-regex-syntax-0.8.8
                           rust-rustc-demangle-0.1.18
                           rust-rustc-hash-2.1.1
                           rust-scopeguard-1.2.0
                           rust-serde-1.0.228
                           rust-serde-core-1.0.228
                           rust-serde-derive-1.0.228
                           rust-serde-json-1.0.148
                           rust-similar-2.7.0
                           rust-smallvec-1.13.2
                           rust-syn-2.0.112
                           rust-termcolor-1.4.1
                           rust-thiserror-2.0.18
                           rust-thiserror-impl-2.0.18
                           rust-unicode-ident-1.0.3
                           rust-unicode-width-0.2.0
                           rust-which-2.0.1
                           rust-winapi-0.3.9
                           rust-winapi-i686-pc-windows-gnu-0.4.0
                           rust-winapi-util-0.1.8
                           rust-winapi-x86-64-pc-windows-gnu-0.4.0
                           rust-windows-link-0.2.1
                           rust-windows-sys-0.52.0
                           rust-windows-sys-0.61.2
                           rust-windows-targets-0.52.5
                           rust-windows-aarch64-gnullvm-0.52.5
                           rust-windows-aarch64-msvc-0.52.5
                           rust-windows-i686-gnu-0.52.5
                           rust-windows-i686-gnullvm-0.52.5
                           rust-windows-i686-msvc-0.52.5
                           rust-windows-x86-64-gnu-0.52.5
                           rust-windows-x86-64-gnullvm-0.52.5
                           rust-windows-x86-64-msvc-0.52.5
                           rust-zmij-1.0.6))
 (dprint-plugin-markdown =>
                         (list rust-aho-corasick-1.1.3
                               rust-allocator-api2-0.2.16
                               rust-anyhow-1.0.100
                               rust-autocfg-1.2.0
                               rust-bitflags-2.5.0
                               rust-bumpalo-3.17.0
                               rust-cfg-if-1.0.0
                               rust-console-0.16.4
                               rust-crossbeam-channel-0.5.12
                               rust-crossbeam-deque-0.8.6
                               rust-crossbeam-epoch-0.9.18
                               rust-crossbeam-utils-0.8.19
                               rust-deno-terminal-0.2.3
                               rust-dprint-core-0.80.8
                               rust-dprint-core-macros-0.1.0
                               rust-dprint-development-0.12.2
                               rust-either-1.15.0
                               rust-encode-unicode-1.0.0
                               rust-equivalent-1.0.1
                               rust-file-test-runner-0.12.1
                               rust-foldhash-0.1.4
                               rust-hashbrown-0.15.2
                               rust-hashbrown-0.17.1
                               rust-indexmap-2.14.0
                               rust-itoa-1.0.9
                               rust-libc-0.2.150
                               rust-lock-api-0.4.12
                               rust-memchr-2.7.2
                               rust-once-cell-1.19.0
                               rust-parking-lot-0.12.2
                               rust-parking-lot-core-0.9.10
                               rust-proc-macro2-1.0.106
                               rust-quote-1.0.36
                               rust-rayon-1.11.0
                               rust-rayon-core-1.13.0
                               rust-redox-syscall-0.5.1
                               rust-regex-1.12.2
                               rust-regex-automata-0.4.13
                               rust-regex-syntax-0.8.8
                               rust-rustc-hash-2.1.1
                               rust-scopeguard-1.2.0
                               rust-serde-1.0.228
                               rust-serde-core-1.0.228
                               rust-serde-derive-1.0.228
                               rust-serde-json-1.0.149
                               rust-similar-2.7.0
                               rust-smallvec-1.13.2
                               rust-syn-1.0.109
                               rust-syn-2.0.114
                               rust-termcolor-1.4.1
                               rust-thiserror-2.0.18
                               rust-thiserror-impl-2.0.18
                               rust-unicode-ident-1.0.3
                               rust-unicode-width-0.2.0
                               rust-winapi-util-0.1.8
                               rust-windows-link-0.2.1
                               rust-windows-sys-0.52.0
                               rust-windows-sys-0.61.2
                               rust-windows-targets-0.52.5
                               rust-windows-aarch64-gnullvm-0.52.5
                               rust-windows-aarch64-msvc-0.52.5
                               rust-windows-i686-gnu-0.52.5
                               rust-windows-i686-gnullvm-0.52.5
                               rust-windows-i686-msvc-0.52.5
                               rust-windows-x86-64-gnu-0.52.5
                               rust-windows-x86-64-gnullvm-0.52.5
                               rust-windows-x86-64-msvc-0.52.5
                               rust-zmij-1.0.17))
 (dprint-plugin-toml =>
                     (list rust-aho-corasick-1.1.3
                           rust-allocator-api2-0.2.18
                           rust-anyhow-1.0.89
                           rust-autocfg-1.4.0
                           rust-bitflags-2.6.0
                           rust-bumpalo-3.17.0
                           rust-cfg-if-1.0.0
                           rust-console-0.16.4
                           rust-crossbeam-channel-0.5.13
                           rust-crossbeam-deque-0.8.7
                           rust-crossbeam-epoch-0.9.20
                           rust-crossbeam-utils-0.8.20
                           rust-deno-terminal-0.2.3
                           rust-dprint-core-0.80.8
                           rust-dprint-core-macros-0.1.0
                           rust-dprint-development-0.12.2
                           rust-either-1.13.0
                           rust-encode-unicode-1.0.0
                           rust-equivalent-1.0.1
                           rust-file-test-runner-0.12.1
                           rust-foldhash-0.1.4
                           rust-hashbrown-0.15.2
                           rust-hashbrown-0.17.1
                           rust-indexmap-2.14.0
                           rust-itoa-1.0.11
                           rust-libc-0.2.159
                           rust-lock-api-0.4.12
                           rust-memchr-2.7.4
                           rust-once-cell-1.20.1
                           rust-parking-lot-0.12.3
                           rust-parking-lot-core-0.9.10
                           rust-portable-atomic-1.9.0
                           rust-proc-macro2-1.0.107
                           rust-quote-1.0.37
                           rust-rayon-1.12.0
                           rust-rayon-core-1.13.0
                           rust-redox-syscall-0.5.7
                           rust-regex-1.13.1
                           rust-regex-automata-0.4.18
                           rust-regex-syntax-0.8.11
                           rust-rustc-hash-2.1.1
                           rust-scopeguard-1.2.0
                           rust-serde-1.0.229
                           rust-serde-core-1.0.229
                           rust-serde-derive-1.0.229
                           rust-serde-json-1.0.151
                           rust-similar-2.7.0
                           rust-smallvec-1.13.2
                           rust-syn-1.0.109
                           rust-syn-2.0.119
                           rust-syn-3.0.3
                           rust-termcolor-1.4.1
                           rust-thiserror-2.0.18
                           rust-thiserror-impl-2.0.18
                           rust-unicode-ident-1.0.13
                           rust-unicode-width-0.2.0
                           rust-winapi-util-0.1.9
                           rust-windows-link-0.2.1
                           rust-windows-sys-0.59.0
                           rust-windows-sys-0.61.2
                           rust-windows-targets-0.52.6
                           rust-windows-aarch64-gnullvm-0.52.6
                           rust-windows-aarch64-msvc-0.52.6
                           rust-windows-i686-gnu-0.52.6
                           rust-windows-i686-gnullvm-0.52.6
                           rust-windows-i686-msvc-0.52.6
                           rust-windows-x86-64-gnu-0.52.6
                           rust-windows-x86-64-gnullvm-0.52.6
                           rust-windows-x86-64-msvc-0.52.6
                           rust-zmij-1.0.23))
 (dprint-test-plugin =>
                     (list rust-allocator-api2-0.2.21
                           rust-bumpalo-3.20.2
                           rust-equivalent-1.0.2
                           rust-foldhash-0.1.5
                           rust-hashbrown-0.15.5
                           rust-hashbrown-0.17.1
                           rust-indexmap-2.14.0
                           rust-itoa-1.0.17
                           rust-memchr-2.8.0
                           rust-proc-macro2-1.0.106
                           rust-quote-1.0.45
                           rust-rustc-hash-2.1.1
                           rust-serde-1.0.228
                           rust-serde-core-1.0.228
                           rust-serde-derive-1.0.228
                           rust-serde-json-1.0.149
                           rust-syn-2.0.117
                           rust-thiserror-2.0.18
                           rust-thiserror-impl-2.0.18
                           rust-unicode-ident-1.0.24
                           rust-unicode-width-0.2.2
                           rust-zmij-1.0.21))
 (dprint-test-plugin-0.1.0 =>
                           (list rust-ahash-0.8.11
                                 rust-allocator-api2-0.2.18
                                 rust-anyhow-1.0.86
                                 rust-bumpalo-3.16.0
                                 rust-cfg-if-1.0.0
                                 rust-equivalent-1.0.1
                                 rust-hashbrown-0.14.5
                                 rust-indexmap-2.2.6
                                 rust-itoa-1.0.11
                                 rust-once-cell-1.19.0
                                 rust-proc-macro2-1.0.84
                                 rust-quote-1.0.36
                                 rust-rustc-hash-1.1.0
                                 rust-ryu-1.0.18
                                 rust-serde-1.0.203
                                 rust-serde-derive-1.0.203
                                 rust-serde-json-1.0.117
                                 rust-syn-2.0.66
                                 rust-unicode-ident-1.0.12
                                 rust-unicode-width-0.1.12
                                 rust-version-check-0.9.4
                                 rust-zerocopy-0.7.34
                                 rust-zerocopy-derive-0.7.34)))
