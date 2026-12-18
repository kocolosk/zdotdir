#!/bin/zsh
#
# fast-syntax-highlighting's git chroma runs git (for-each-ref, rev-parse, ...)
# on keystrokes while typing `git ...` commands. With a slow git wrapper that
# added 100-700ms per keystroke, so disable just that chroma.
#

unset 'FAST_HIGHLIGHT[chroma-git]'
