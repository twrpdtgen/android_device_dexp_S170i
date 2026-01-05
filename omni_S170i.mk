#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Omni stuff.
$(call inherit-product, vendor/omni/config/common.mk)

# Inherit from S170i device
$(call inherit-product, device/dexp/S170i/device.mk)

PRODUCT_DEVICE := S170i
PRODUCT_NAME := omni_S170i
PRODUCT_BRAND := DEXP
PRODUCT_MODEL := S170i
PRODUCT_MANUFACTURER := dexp

PRODUCT_GMS_CLIENTID_BASE := android-atlas

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="rk3126c-user 7.1.2 NHG47K user.wjw.20180619.165202 release-keys"

BUILD_FINGERPRINT := DEXP/S170i/S170i:7.1.2/NHG47K/user.wjw.20171027.184939:user/release-keys
