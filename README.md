# Homebrew tap for Ásbrú Connection Manager on macOS

Native macOS build of [Ásbrú Connection Manager](https://github.com/giuliolibrando/asbru-cm)
(GTK3 Quartz backend, no XQuartz), for Apple Silicon and Intel.

```sh
brew install giuliolibrando/asbru/asbru-cm
```

Then run `asbru-cm`, or copy the app to your Applications folder for Launchpad and Spotlight:

```sh
cp -R "$(brew --prefix asbru-cm)/Asbru Connection Manager.app" ~/Applications/
```

Optional clients: `brew install freerdp mosh tnftp` (RDP, Mosh, FTP).

A self-contained disk image for Apple Silicon is also available in the
[releases](https://github.com/giuliolibrando/asbru-cm/releases).

What works on macOS and what does not: [dist/macos/README.md](https://github.com/giuliolibrando/asbru-cm/blob/macos-port/dist/macos/README.md).
