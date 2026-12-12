# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0

# Inherit from the custom device configuration.
$(call inherit-product, device/oplus/zephyr/device.mk)

# Inherit from the LineageOS configuration.
TARGET_DISABLE_EPPE := true
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_zephyr
PRODUCT_DEVICE := zephyr
PRODUCT_MANUFACTURER := realme
PRODUCT_BRAND := realme
PRODUCT_MODEL := RMX3563
PRODUCT_SYSTEM_NAME := RMX3563

PRODUCT_GMS_CLIENTID_BASE := android-oppo

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildFingerprint=OnePlus/PGKM10/OP5565:15/AP3A.240617.008/S.1f56c75-1-a469:user/release-keys \
    DeviceProduct=$(PRODUCT_SYSTEM_NAME)

#Axion Stuff
TARGET_ENABLE_BLUR := true
TARGET_INCLUDE_AXFX := false
# Camera information (multiple sensors supported)
AXION_CAMERA_REAR_INFO := 50,8,2
AXION_CAMERA_FRONT_INFO := 16
# Maintainer name (underscores become spaces in the UI)
AXION_MAINTAINER := V1NAY007
# Processor name (underscores become spaces)
AXION_PROCESSOR := Dimensity_8100
# High Brightness Mode (HBM)
HBM_SUPPORTED := true
HBM_NODE := /sys/kernel/oplus_display/hbm
TARGET_INCLUDE_GOOGLE_TELECOMM := false
PERF_ANIM_OVERRIDE := true
