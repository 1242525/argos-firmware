#!/bin/bash
# Argos Firmware Build Script
# For internal deployment config, see config/vpn.conf.example

echo "[*] Building argos firmware..."
gcc -o argos_fw src/main.c
echo "[+] Build complete"
