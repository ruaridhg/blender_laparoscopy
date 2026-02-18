#!/bin/bash
#set -Eeuxo pipefail

SCRIPT_PATH=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )
cd $SCRIPT_PATH/../
source .venv/bin/activate #To activate the virtual environment

python src/blender_liver/apis/inference_unet.py -c configs/config_inference_unet.yaml
