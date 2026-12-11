package com.clevertap.android.sdk.product_config;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
final class CTProductConfigController$PROCESSING_STATE {
    public static final CTProductConfigController$PROCESSING_STATE ACTIVATED;
    public static final CTProductConfigController$PROCESSING_STATE FETCHED;
    public static final CTProductConfigController$PROCESSING_STATE INIT;
    public static final /* synthetic */ CTProductConfigController$PROCESSING_STATE[] a;

    static {
        CTProductConfigController$PROCESSING_STATE cTProductConfigController$PROCESSING_STATE = new CTProductConfigController$PROCESSING_STATE("INIT", 0);
        INIT = cTProductConfigController$PROCESSING_STATE;
        CTProductConfigController$PROCESSING_STATE cTProductConfigController$PROCESSING_STATE2 = new CTProductConfigController$PROCESSING_STATE("FETCHED", 1);
        FETCHED = cTProductConfigController$PROCESSING_STATE2;
        CTProductConfigController$PROCESSING_STATE cTProductConfigController$PROCESSING_STATE3 = new CTProductConfigController$PROCESSING_STATE("ACTIVATED", 2);
        ACTIVATED = cTProductConfigController$PROCESSING_STATE3;
        a = new CTProductConfigController$PROCESSING_STATE[]{cTProductConfigController$PROCESSING_STATE, cTProductConfigController$PROCESSING_STATE2, cTProductConfigController$PROCESSING_STATE3};
    }

    public static CTProductConfigController$PROCESSING_STATE valueOf(String str) {
        return (CTProductConfigController$PROCESSING_STATE) Enum.valueOf(CTProductConfigController$PROCESSING_STATE.class, str);
    }

    public static CTProductConfigController$PROCESSING_STATE[] values() {
        return (CTProductConfigController$PROCESSING_STATE[]) a.clone();
    }
}
