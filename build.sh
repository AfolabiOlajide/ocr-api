#!/bin/bash

# Install Poppler (required by pdf2image for PDF-to-image conversion)
apt-get install -y poppler-utils

# Install Python dependencies
pip install -r requirements.txt
