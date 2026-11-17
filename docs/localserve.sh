#!/bin/bash

# load env
source ~/.bashrc
conda activate DEVELOP

# build and serve
python generate_nav.py 

mkdocs build --strict -f mkdocs.generated.yml
mkdocs serve -f mkdocs.generated.yml -a 0.0.0.0:8000

