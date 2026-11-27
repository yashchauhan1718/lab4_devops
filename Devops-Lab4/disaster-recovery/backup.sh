#!/bin/bash

kubectl get all -o yaml > cluster-backup.yaml

echo "Backup Completed Successfully"