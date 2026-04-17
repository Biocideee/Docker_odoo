FROM odoo:19.0

USER root

# Встановлюємо додаткові бібліотеки, якщо вони знадобляться

# Створюємо папку для сесій та виправляємо права
RUN mkdir -p /var/lib/odoo && chown -R odoo:odoo /var/lib/odoo

USER odoo