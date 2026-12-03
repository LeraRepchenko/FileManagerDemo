QT += widgets

CONFIG += c++17
TEMPLATE = app
TARGET = FileManagerDemo

SOURCES += \
    main.cpp \
    mainwindow.cpp \
    projectdata.cpp

HEADERS += \
    mainwindow.h \
    projectdata.h

msvc: QMAKE_CXXFLAGS += /utf-8
