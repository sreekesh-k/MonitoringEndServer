# HOW TO RUN

This is the stack you deploy on the end server which pushes its logs and metrics to the central server

- Copy and rename the promtail config: ``promtail-config.yml.example`` to ``promtail-config.yml``
- Modify the promtail configs
- Generate password and update nginx conf file with ip address
- Move Nginx config to the actual location and restart nginx
- Create .env from example.env
- Update ports in .env if needed
- Run the install script or simply ``docker compose up -d``
- Update the prometheus config on central server

## Stack Contains:

- Cadvisor (default port 8081)
- Node-Exporter (default port 9100)
- Promtail (not exposed)

Verify from localhost and browser, if set up properly with the server IP in nginx config - it should be accesable only from central server
