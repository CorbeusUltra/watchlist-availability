#!/usr/bin/env bash
# Run watchlist-availability from any working directory.
cd "$(dirname "$0")" || exit 1
exec .venv/bin/python3.14 watchlist_availability.py "$@"
