#!/usr/bin/env bash
# Every automatic check for this project. Exit 0 = all passed.
set -euo pipefail
cd "$(dirname "$0")/.."
npx astro build
