# Start from a lightweight Python base image
FROM python:3.11-slim

# Establish the application working directory
WORKDIR /app

# Copy the application into the container image
COPY job_similarity.py .

# Run the job description similarity demonstration
CMD ["python", "job_similarity.py"]
