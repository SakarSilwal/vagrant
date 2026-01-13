#!/bin/bash
echo "Updating system packages..."
sudo apt-get update -y

echo "Installing Nginx..."
sudo apt-get install -y nginx

echo "Installing MySQL..."
sudo apt-get install -y mysql-server

echo "Installing Python3 and pip..."
sudo apt-get install -y python3 python3-pip

echo "Running Python script..."
python3 /opt/script.py "this my script"
