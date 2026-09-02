;;; init.el --- Entry file for emacs config -*- lexical-binding: t; -*-

;; Load Emacs 31 newcomer preset
;; Sane defaults for 2026
(load-theme 'newcomers-presets)

(org-babel-load-file
 (expand-file-name "config.org" user-emacs-directory))
 
