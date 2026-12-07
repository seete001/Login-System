#!/bin/bash

set -e

# installation guide:
#
# install packages 
# run the program on localhost on every port you want e.g. 8000 -> php -S localhost:8000
#
#
# requirements:
# php php-sqlite3

echo "updating apt"
sudo apt update

echo "installing php php-sqlite3"
sudo apt install php php-sqlite3

echo "running the server on localhost:8000"
php -S localhost:8000
