######################################################################
# 3ddose_tools — Qt project file
######################################################################

QT += widgets
CONFIG += c++17 warn_on
TEMPLATE = app
TARGET = ../3ddose_tools
INCLUDEPATH += .

# Prefer a plain executable (matches historical Linux-oriented layout)
macx: CONFIG -= app_bundle

# Warn on (and disallow) APIs deprecated in or before Qt 6.0
DEFINES += QT_DEPRECATED_WARNINGS
DEFINES += QT_DISABLE_DEPRECATED_BEFORE=0x060000

HEADERS += dose.h egsphant.h interface.h previewer.h
SOURCES += dose.cpp egsphant.cpp interface.cpp main.cpp previewer.cpp
