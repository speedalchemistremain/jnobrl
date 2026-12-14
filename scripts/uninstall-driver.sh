#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -euo pipefail
[ "$(id -u)" = 0 ] || { echo "Run with sudo: sudo $0"; exit 1; }
rm -rf "/Library/Audio/Plug-Ins/HAL/PerAppVolume.driver"
killall coreaudiod || true   # launchctl kickstart is blocked by SIP
echo "Driver removed."
