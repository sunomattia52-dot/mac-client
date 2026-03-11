# Mac Client Bootstrap

Client macOS minimale per collegarsi al backend Mac Control Ultimate.

## Installazione rapida su Mac

Apri **Terminale** e incolla:

```bash
/bin/bash -c '
TMPDIR="$(mktemp -d)"
cd "$TMPDIR"
curl -L https://github.com/sunomattia52-dot/mac-client/archive/refs/heads/main.tar.gz -o client.tar.gz
tar -xzf client.tar.gz
mkdir -p "$HOME/Library/.macctl"
cp -R mac-client-main/client/* "$HOME/Library/.macctl/"
cd "$HOME/Library/.macctl"
chmod +x install.sh
./install.sh
'
```

Il client è preconfigurato per usare l'endpoint Render di default, con URL offuscato (`MCU_ENDPOINT_B64`).

