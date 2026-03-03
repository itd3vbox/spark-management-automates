#!/bin/bash

# Execute the Python script
python3 /automates/doc-generator/structure.py /var/www/project-manager-symfony/ /automates/doc-generator/tmp/structure.md

# Check if the script executed successfully
if [ $? -eq 0 ]; then
    echo "Script executed successfully. The README file is ready at /automates/doc-generator/tmp/structure.md."
else
    echo "Script execution failed. Please check for errors."
fi
