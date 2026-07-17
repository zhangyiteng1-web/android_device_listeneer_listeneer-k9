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

# Inherit from Listeneer K9 device
$(call inherit-product, device/listeneer/Listeneer K9/device.mk)

PRODUCT_DEVICE := Listeneer K9
PRODUCT_NAME := omni_Listeneer K9
PRODUCT_BRAND := alps
PRODUCT_MODEL := Listeneer K9
PRODUCT_MANUFACTURER := listeneer

PRODUCT_GMS_CLIENTID_BASE := 

PRODUCT_BUILD_PROP_OVERRIDES += \
    PRIVATE_BUILD_DESC="full_K9-user 5.1 LMY47I 1768885296 test-keys"

BUILD_FINGERPRINT := alps/full_K9/K9:5.1/LMY47I/1768885296:user/test-keys
