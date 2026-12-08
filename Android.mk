#
# Copyright (C) 2016 Cyanogenmod for Mediatek
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

LOCAL_PATH := device/lenovo/a10_70l

ifeq ($(TARGET_DEVICE),a10_70l)

include $(call all-makefiles-under,$(LOCAL_PATH))

endif
include hardware/mediatek/wlan/wlan/wifi_hal/Android.mk

include hardware/mediatek/wlan/wlan/wpa_supplicant_8_lib/Android.mk
