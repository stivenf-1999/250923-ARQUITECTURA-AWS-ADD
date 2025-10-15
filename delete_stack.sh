#!/bin/bash
# Script para eliminar el stack de CloudFormation

STACK_NAME="stivenf1999-654654327431"
REGION="us-east-1"
PROFILE="default"

aws cloudformation delete-stack \
  --stack-name "$STACK_NAME" \
  --region $REGION \
  --profile $PROFILE
