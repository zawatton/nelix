;;; plz-event-source.el --- Nelix recipe -*- lexical-binding: t; -*-

(require 'nelix-registry)

(nelix-package
 :name "plz-event-source"
 :version "0.1.5-pre"
 :class 'emacs-package
 :systems
 '((x86_64-linux
    :source (:type url
             :url "https://codeload.github.com/r0man/plz-event-source/tar.gz/f51307d9023a53f08ec9e69d80b3baadbacdd7d0"
             :sha256 "sha256-3f86dc78e9bc27688b1bdbc17f6873fc1c72ffc67edccb867ceb4f9182df8a7a")
    :dependencies ("plz" "plz-media-type")
    :install (:type build :build-system emacs-package :pname "plz-event-source"
              :load-paths (".") :features (plz-event-source)))
   (x86_64-windows
    :source (:type url
             :url "https://codeload.github.com/r0man/plz-event-source/tar.gz/f51307d9023a53f08ec9e69d80b3baadbacdd7d0"
             :sha256 "sha256-3f86dc78e9bc27688b1bdbc17f6873fc1c72ffc67edccb867ceb4f9182df8a7a")
    :dependencies ("plz" "plz-media-type")
    :install (:type build :build-system emacs-package :pname "plz-event-source"
              :load-paths (".") :features (plz-event-source)))))

;;; plz-event-source.el ends here
