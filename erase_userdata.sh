#!/usr/bin/env bash
set -e

echo "[*] Apagando userdata..."
fastboot erase userdata

echo "[*] Apagando cache..."
fastboot erase cache || true

echo "[*] Reiniciando dispositivo..."
fastboot reboot

echo "[✓] Concluído."
