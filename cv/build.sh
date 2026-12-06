#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
command -v latexmk >/dev/null || { echo 'latexmk is required (install a TeX Live or MacTeX distribution).' >&2; exit 1; }
mkdir -p build
latexmk -pdf -interaction=nonstopmode -halt-on-error -outdir=build main.tex
printf '\nBuilt %s\nReview all pages before replacing the published root cv.pdf.\n' "$PWD/build/main.pdf"
