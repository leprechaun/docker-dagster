FROM docker.io/dagster/dagster-celery-k8s:1.13.11

RUN uv pip install --system dagster-openlineage
