#!/bin/bash

echo "Creating SQS queues..."

awslocal sqs create-queue --queue-name payflow-payment-events

awslocal sqs create-queue --queue-name payflow-webhook-delivery

awslocal sqs create-queue --queue-name payflow-notification

awslocal sqs create-queue --queue-name payflow-payment-events-dlq

awslocal sqs create-queue --queue-name payflow-webhook-delivery-dlq

echo "Creating SNS topics..."

awslocal sns create-topic --name payflow-email-notifications

awslocal sns create-topic --name payflow-sms-notifications

echo "LocalStack initialization complete!"
echo "SQS endpoint: http://localhost:4566"
echo "SNS endpoint: http://localhost:4566"