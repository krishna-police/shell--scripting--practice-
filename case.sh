#!/bin/bash

echo "choose an option"
echo "1. linux"
echo "2. shell scripting"
echo "3. git"
echo "4. Github"

read -p "Enter your choice: " choice

case $choice in
    1)
        echo "You selected Linux"
        ;;
    2)
        echo "You selected Shell Scripting"
        ;;
    3)
        echo "You selected Git"
        ;;
    4)
        echo "You selected Github"
        ;;
    *)
        echo "Invalid option"
        ;;
esac
