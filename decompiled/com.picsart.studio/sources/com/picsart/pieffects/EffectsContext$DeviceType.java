package com.picsart.pieffects;

import com.adjust.sdk.Constants;

/* JADX INFO: loaded from: classes7.dex */
public enum EffectsContext$DeviceType {
    LOW(Constants.LOW),
    MEDIUM("medium"),
    HIGH(Constants.HIGH);

    private String value;

    EffectsContext$DeviceType(String str) {
        this.value = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
