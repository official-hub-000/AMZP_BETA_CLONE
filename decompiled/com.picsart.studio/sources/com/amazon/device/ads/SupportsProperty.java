package com.amazon.device.ads;

/* JADX INFO: loaded from: classes3.dex */
class SupportsProperty extends MraidDictionaryProperty {
    public SupportsProperty() {
        super("supports");
        try {
            this.f3930data.put("tel", SDKUtilities.isTelSupported());
            this.f3930data.put("sms", false);
            this.f3930data.put("calendar", false);
            this.f3930data.put("storePicture", false);
            this.f3930data.put("inlineVideo", false);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}
