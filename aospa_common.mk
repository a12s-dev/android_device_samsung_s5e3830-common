#
# SPDX-FileCopyrightText: 2026 Langsdorff
# SPDX-License-Identifier: Apache-2.0
#

TARGET_EXCLUDES_APERTURE := false
TARGET_FACE_UNLOCK_SUPPORTED := true
TARGET_SUPPORTS_QUICK_TAP := false

# Inherit some common PenguinOS stuff
TARGET_BOARD_PLATFORM ?= exynos3830
PRODUCT_SOURCE_ROOT_DIRS += \
    -vendor/qcom/opensource/dataservices \
    -vendor/qcom/opensource/libvmmem \
    -vendor/qcom/opensource/power \
    -vendor/qcom/opensource/thermal-engine \
    -vendor/qcom/opensource/usb \
    -vendor/qcom/opensource/vibrator \
    -vendor/qcom/opensource/healthd-ext \
    -vendor/qcom/opensource/thermal-hal \
    -vendor/qcom/opensource/data-ipa-cfg-mgr \
    -vendor/qcom/opensource/data-ipa-cfg-mgr-legacy \
    -vendor/qcom/common

$(call inherit-product, vendor/aospa/target/product/aospa-target.mk)
