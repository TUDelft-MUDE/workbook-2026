#!/usr/bin/env bash
set -euo pipefail

cd -- "$(dirname -- "${BASH_SOURCE[0]}")"

git submodule update --init --remote --checkout

echo "Submodules updated. Review and commit the changed submodule references."
