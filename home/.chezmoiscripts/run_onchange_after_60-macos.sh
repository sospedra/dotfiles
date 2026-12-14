#!/bin/sh
# Changed macOS defaults only. Find a key: `defaults read > before`, change it by hand,
# `defaults read > after`, diff, add the `defaults write` line here.
set -eu
