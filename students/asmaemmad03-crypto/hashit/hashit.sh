#!/usr/bin/env bash
set -euo pipefail
VERSION="@VERSION@"
case "${1:-}" in
  -v|--version) echo "hashit $VERSION" ;;
<<<<<<< HEAD=
  ""|-h|--help) echo "usage: hashit [OPTIONS] [--check] FILE..." ;;
>>>>>>> practice/a
  -c|--check) sha256sum -c "$2" ;;
  *) sha256sum -- "$@" ;;
esac
