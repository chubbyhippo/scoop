scoop bucket add main
scoop install main/7zip
reg import "$Home\scoop\apps\7zip\current\install-context.reg"
scoop install main/adb
scoop install main/apktool
scoop install main/aspell
scoop install main/clangd
scoop install main/cmake
scoop install main/curl
scoop install main/diffutils
scoop install main/chezscheme
scoop install main/fd
scoop install main/findutils
scoop install main/gcc
scoop install main/ghostscript
scoop install main/git
git config --global credential.helper manager
reg import "$Home\scoop\apps\git\current\install-context.reg"
scoop install main/go
scoop install main/gradle
scoop install main/imagemagick
scoop install main/jdtls
scoop install main/jq
scoop install main/leiningen
scoop install main/llvm
scoop install main/make
scoop install main/maven
scoop install main/mise
scoop install main/msys2
scoop install main/pandoc
scoop install main/pkgconf
scoop install main/poppler
scoop install main/python
scoop install main/r
scoop install main/racket
scoop install main/ripgrep
scoop install main/unzip

scoop bucket add extras
scoop install extras/bruno
scoop install extras/dbeaver
scoop install extras/emacs
scoop install extras/eask-cli
scoop install extras/gpg4win
scoop install extras/kanata
scoop install extras/mpv
scoop install extras/mupdf
scoop install extras/qbittorrent
scoop install extras/rstudio
scoop install extras/rufus
scoop install extras/sumatrapdf
scoop install extras/tor-browser
scoop install extras/winscp

scoop bucket add java
scoop install java/jmc
scoop install java/openjdk
scoop install java/visualvm

scoop bucket add scoop-clojure https://github.com/littleli/scoop-clojure
scoop install babashka

scoop bucket add sysinternals
scoop install sysinternals/zoomit
