#!/usr/bin/env bash
set -euo pipefail

curl -fsSL https://antigravity.google/cli/install.sh | bash
if [[ ! -f site/index.html ]]; then
  mkdir -p site
  python3 -m zipfile -e e0249e972_book-site.zip site
fi
