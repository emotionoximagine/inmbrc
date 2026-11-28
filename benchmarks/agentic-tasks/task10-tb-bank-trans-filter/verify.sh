#!/usr/bin/env bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -e
cd "$(dirname "$0")"
python3 tests/test_outputs.py
