FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"

SRC_URI += "file://devtool-fragment.cfg file://0001-Custom-linux-variscite-changes-DTS-camera-ISI-QDMA-S.patch \
            file://0001-6ca9be8-add-dart-v2-support.patch \
            file://0002-5ab5d9f-update-reset-delay-100ms.patch \
            "

