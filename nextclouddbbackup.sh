#!/bin/bash
cd /srv/dev-disk-by-uuid-93ad1606-c2a4-49c6-9988-f1f3b2ca76c6/backup/dbbackup
docker exec -i postgres-db-1 pg_dump -U theboss nextclouddb > "nextclouddb_$(date +%F%H%M%S).dump"
