FROM n8nio/n8n:latest

# Render membutuhkan port yang dinamis, n8n defaultnya 5678
ENV N8N_PORT=10000

CMD ["n8n", "start"]
