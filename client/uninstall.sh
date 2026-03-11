#!/bin/bash

SERVICE_NAME="com.apple.system.index"
INSTALL_DIR="$HOME/Library/Application Support/SystemIndex"
PLIST_PATH="$HOME/Library/LaunchAgents/$SERVICE_NAME.plist"

echo "[*] Rimozione completa in corso..."

# 1. Ferma il servizio
launchctl unload "$PLIST_PATH" 2>/dev/null

# 2. Rimuovi i file
rm -rf "$INSTALL_DIR"
rm -f "$PLIST_PATH"

echo "[+] Tutte le tracce sono state rimosse con successo."

