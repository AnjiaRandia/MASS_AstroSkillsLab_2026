#!/usr/bin/env bash

python3 -m venv skillslab-venv
source ./skillslab-venv/bin/activate

python -m pip install --upgrade pip
echo "installing . . ."
pip install numpy pandas astropy matplotlib scipy photutils jupyterlab 

echo "done (  ^v^)b! to run jupyter lab:"
echo "source ./skillslab-venv/bin/activate && jupyter lab"
