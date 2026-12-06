# Metrolist para Omarchy

Build personal y no oficial de [Metrolist](https://github.com/MetrolistGroup/Metrolist) para Omarchy. Una GitHub Action compila cada versión nueva del código oficial sin ningún otro cambio, salvo eliminar esta línea de `desktopApp/src/jvmMain/kotlin/com/metrolist/desktop/Main.kt`:

```kotlin
if (OsUtil.isLinux && isOmarchy()) exitOnOmarchy()
```

## Instalar

```bash
curl -fsSL https://raw.githubusercontent.com/mati-com/metrolist-omarchy/main/install.sh | bash
```

## Comandos

```bash
mtl update
mtl status
mtl uninstall
mtl uninstall --purge   # también borra el comando
```

## Licencia

Metrolist es GPL-3.0-or-later. Código original: https://github.com/MetrolistGroup/Metrolist
