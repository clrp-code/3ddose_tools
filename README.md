# 3ddose_tools

3ddose file analysis tool (CLRP). Requires **Qt 6**.

## Build

With Qt 6 development tools installed:

```
cd 3ddose_tools/source
qmake6   # or: qmake  (if it points at Qt 6)
make
```

The executable appears in the parent directory as `3ddose_tools`.

### macOS (Homebrew)

```
brew install qt
cd 3ddose_tools/source
/opt/homebrew/opt/qt/bin/qmake
make
```

### Ubuntu / Debian

```
sudo apt-get install qt6-base-dev qt6-base-dev-tools
cd 3ddose_tools/source
qmake6
make
```

## Clone

```
git clone https://github.com/clrp-code/3ddose_tools
```
