FROM n8nio/n8n:latest
COPY workflows /data/workflows

# Environment variables will be set in Railway dashboard
ENV N8N_HOST=0.0.0.0
