#!/bin/bash
# Script de simulación de auditoría para exámenes de Sistemas Operativos

echo "[INFO] Iniciando el proceso de auditoría del sistema..."
sleep 0.5
echo "jdfgjdf" >&2
sleep 0.5
# Simular una acción exitosa (va a stdout)
echo "[INFO] Analizando tablas de enrutamiento y puertos activos..."

# Simular errores típicos (redirigidos explícitamente a stderr para la práctica)
echo "./auditoria.sh: línea 12: /opt/bin/diagnostico: No existe el archivo o el directorio" >&2
sleep 0.5

echo "[INFO] Verificando integridad de paquetes en Huayra Linux..."

# Otro error simulado (a stderr)
echo "./auditoria.sh: línea 24: operacion_prohibida: Permiso denegado (stderr)" >&2
echo "Ocurrió un error fatal al intentar escribir los logs en /var/log/syslog." >&2
sleep 0.5

echo "[INFO] Proceso de auditoría finalizado parcialmente."
