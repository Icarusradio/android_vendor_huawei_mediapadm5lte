# Copyright (C) 2020-2024 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
# http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.

# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    vendor/huawei/mediapadm5lte

PRODUCT_PACKAGES += \
    libril-huawei

PRODUCT_COPY_FILES += \
    vendor/huawei/mediapadm5lte/firmware/cmr_spc008.bin:$(TARGET_COPY_OUT_VENDOR)/etc/radio/cmr_spc008.bin

$(call inherit-product, vendor/huawei/mediapadm5lte/mediapadm5lte-vendor-blobs.mk)
