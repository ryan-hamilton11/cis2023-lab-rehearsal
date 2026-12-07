#!/bin/bash
# Author: Ryan Hamilton
# Purpose: Check whether important folders exist
for folder in /etc /tmp /var/log /home /nothere /var/tmp /cis2023-missing
do
	if [ -d "$folder" ]; then
	echo "Found: $folder"
	else
	echo "Missing: $folder"
	fi
done
