#!/bin/bash

clear
echo "================================="
echo "        SKYDO YT"
echo "    DRACO PANEL INSTALLER"
echo "================================="
sleep 2

echo ""
echo "[1/2] Installing Draco Panel..."
sudo su -c "bash <(curl -s https://raw.githubusercontent.com/JishnuTheGamer/Vps/refs/heads/main/jishnu)"

echo ""
echo "[2/2] Installing Node..."
bash <(curl -s https://raw.githubusercontent.com/JishnuTheGamer/Vps/refs/heads/main/node)

echo ""
echo "================================="
echo "Installation Completed!"
echo "================================="
echo ""
echo "To configure and start the node:"
echo "cd node"
echo "Paste your node configuration"
echo "node ."
echo ""
echo "To start the panel again:"
echo "cd panel"
echo "node ."
echo ""
echo "To start the node again:"
echo "Open a new terminal"
echo "cd node"
echo "node ."
