#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
TARGET_SUPPORTS_OMX_SERVICE := false
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from RPFlip2 device
$(call inherit-product, device/retroidpocket/RPFlip2/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_handheld_wifionly.mk)

PRODUCT_NAME := lineage_RPFlip2
PRODUCT_DEVICE := RPFlip2
PRODUCT_MANUFACTURER := RETROIDPOCKET
PRODUCT_BRAND := RETROIDPOCKET
PRODUCT_MODEL := Retroid Pocket Flip2
PRODUCT_CHARACTERISTICS := device,clamshell

PRODUCT_BUILD_PROP_OVERRIDES += \
    DeviceProduct=RPFlip2
