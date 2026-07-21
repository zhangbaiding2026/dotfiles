#!/bin/bash
# Quick environment setup script for new Linux installations

echo "Updating system packages..."
sudo apt update && sudo apt upgrade -y

echo "Installing essential packages..."
sudo apt install -y build-essential curl wget git htop vim neofetch

echo "Setup complete!"
