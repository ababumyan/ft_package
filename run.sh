#!/bin/bash

python3 -m venv venv
source venv/bin/activate
pip install --upgrade pip
pip install setuptools wheel
pip install -e .
python setup.py sdist bdist_wheel
pip install dist/*.whl
pip show -v ft_package