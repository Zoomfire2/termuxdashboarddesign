#!/data/data/com.termux/files/usr/bin/bash

clear

echo "================================"
echo "   SΛVΛGΞ EC • CORE INSTALLER"
echo "================================"

echo "[+] Updating Termux..."
pkg update -y

echo "[+] Installing packages..."
pkg install python git curl -y

echo "[+] Creating Savage Core..."
mkdir -p "$HOME/.savage/core"

cat > "$HOME/.savage/core/sys" <<'EOF'
#!/data/data/com.termux/files/usr/bin/bash

clear

echo "================================"
echo "      SΛVΛGΞ EC • CORE"
echo "================================"

echo ""
echo "[+] IDENTITY : SAVAGE EC"
echo "[+] STATUS   : ONLINE"
echo "[+] AURA     : MAXIMUM"
echo "[+] MODE     : SILENT"
echo "[+] SYSTEM   : ACTIVE"
echo ""
echo "SILENCE IS MY SIGNATURE"
EOF

chmod +x "$HOME/.savage/core/sys"

echo ""
echo "[✓] INSTALLATION COMPLETED"
echo ""
echo "To open the dashboard, run:"
echo "bash ~/.savage/core/sys"