#!/usr/bin/env bash
# Copy this to datalad_config.sh and fill in, edit to add missing AWS access key ID and secret access key, 
# and then `source setup/datalad_config.sh`.
# Do NOT commit it--root .gitignore configured to ignore that filename so should be safe[ish] from commit).

export AWS_ACCESS_KEY_ID="5d202b7b56814ba6b2242925b7cfb8dd"         
export AWS_SECRET_ACCESS_KEY="3f548bf4bd91455cb367505721ef5b5d"
export AWS_DEFAULT_REGION="ca-west-1"
export S3_ENDPOINT_URL="https://object-arbutus.cloud.computecanada.ca"
export S3_BUCKET_NAME="ubc-fresh-workshop20250922-gep-demo-dataset"                              
export GITHUB_REPO_NAME_LOCAL="workshop20250922-gep-demo-dataset-local"
export GITHUB_REPO_NAME_S3="workshop20250922-gep-demo-dataset-s3"
export GITHUB_REPO_NAME_GIN="workshop20250922-gep-demo-dataset-gin"
export DATALAD_GITHUB_TOKEN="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"
export DATALAD_GIN_PAT=""
export GIN_USERNAME="seas-yoselyn"

# For awscli and libraries honoring AWS_* variables:
export AWS_EC2_METADATA_DISABLED=true

echo "[*] Exported AWS env vars for this shell."
echo "    Reminder: do not commit this file."