# 64-bit support
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)

# Inherit from the common Open Source product configuration
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Call device specific makefile
$(call inherit-product, device/lenovo/a10_70l/device.mk)

LOCAL_PATH := device/lenovo/a10_70l

# IO Scheduler
PRODUCT_PROPERTY_OVERRIDES += \
    sys.io.scheduler=bfq    
       
PRODUCT_DEVICE := a10_70l
PRODUCT_NAME := a10_70l
PRODUCT_BRAND := lenovo
PRODUCT_MODEL := a10_70l
PRODUCT_MANUFACTURER := lenovo

DEVICE_RESOLUTION := 1200x1920

