# Copyright (C) 2020 Tcl Corporation Limited
# Enable build support for NFC open source vendor modules


PRODUCT_PACKAGES += nfc_nci_nxp

PRODUCT_PACKAGES += android.hardware.nfc@1.2-impl
PRODUCT_PACKAGES += android.hardware.nfc@1.2-service
PRODUCT_PACKAGES += android.hardware.nfc@1.2.so

PRODUCT_PACKAGES += vendor.nxp.nxpnfc@2.0
PRODUCT_PACKAGES += vendor.nxp.nxpnfc@2.0-impl
PRODUCT_PACKAGES += vendor.nxp.nxpnfc@2.0-service
PRODUCT_PACKAGES += vendor.nxp.nxpnfclegacy@1.0
PRODUCT_PACKAGES += vendor.nxp.nxpnfclegacy@1.0-service


PRODUCT_COPY_FILES += \
            frameworks/native/data/etc/com.nxp.mifare.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/com.nxp.mifare.xml \
            frameworks/native/data/etc/com.android.nfc_extras.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/com.android.nfc_extras.xml \
            frameworks/native/data/etc/android.hardware.nfc.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/android.hardware.nfc.xml \
            frameworks/native/data/etc/android.hardware.nfc.hce.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/android.hardware.nfc.hce.xml \
            frameworks/native/data/etc/android.hardware.nfc.hcef.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/android.hardware.nfc.hcef.xml\
            vendor/nxp/opensource/commonsys/frameworks/com.nxp.nfc.xml:$(TARGET_COPY_OUT_VENDOR)/etc/permissions/com.nxp.nfc.xml
