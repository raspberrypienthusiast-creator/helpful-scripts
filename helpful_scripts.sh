# Script 1 - apt update
# This script will update the apt or Advanced Package Tool
# governs package installation.
sudo apt update

#Script 2 - Simple Screen Recorder (SSR) install
# This script will install a common screen recorder / capture
# used with Raspberry Pi 
sudo apt-get install simplescreenrecorder

#Script 3 - SQLite install
# SQLite is a great & easy to use database to use for apps
# hosted or running locally on your Raspberry Pi. Use these scripts
# to install the current version which is SQLite3. This will allow you
# to run SQLite from the terminal (or by command line). For the UI, see 
# the next script.
sudo apt install sqlite3

#Script 4 - SQLiteBrowser install
# SQLiteBrowser is a user interface to SQLite. SQLite or Script 3 needs
# to be installed before this can be succesfully executed.
sudo apt install sqlitebrowser

#Script 5 - Run SQLiteBrowser
sqlitebrowser

#Script 6 - VSCode install
# VSCode is a powerful & popular IDE used on Raspberry Pi.
sudo apt install code

#Script 7 - VSCode update
# If you want to check for updates after your install, run...
sudo apt update code

#Script 8 - Python update
# Python is generally installed on all computers being shipped
# so you won't need to install Python. However, you might want /
# need to update it. To update Python run...
sudo apt upgrade python3

#Script 9 - Verify the version of Python
python3 --version
