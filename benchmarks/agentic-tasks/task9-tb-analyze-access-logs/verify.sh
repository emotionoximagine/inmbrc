#!/usr/bin/env bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -e
cd "$(dirname "$0")"
python3 tests/test_outputs.py
