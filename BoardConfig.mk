#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Include the common OEM chipset BoardConfig.
include device/ayn/cq8725s-common/BoardConfigCommon.mk

DEVICE_PATH := device/ayn/odin3

# DTBO
TARGET_MERGE_DTBOS_WILDCARD := *ayn-odin3-overlay*

# Properties
TARGET_VENDOR_PROP += $(DEVICE_PATH)/vendor.prop

# Recovery
TARGET_RECOVERY_DEFAULT_ROTATION := ROTATION_RIGHT
TARGET_RECOVERY_DEFAULT_TOUCH_ROTATION := ROTATION_RIGHT

# Include the proprietary files BoardConfig.
include vendor/ayn/odin3/BoardConfigVendor.mk
