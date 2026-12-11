package com.google.android.gms.internal.base;

import com.google.android.gms.common.Feature;

/* JADX INFO: loaded from: classes.dex */
public final class zad {
    public static final Feature zaa;
    public static final Feature zab;
    public static final Feature[] zac;

    static {
        Feature feature = new Feature(1L, -1, "CLIENT_TELEMETRY", true);
        zaa = feature;
        Feature feature2 = new Feature(1L, -1, "CLIENT_NOTIFICATION_TELEMETRY", true);
        zab = feature2;
        zac = new Feature[]{feature, feature2};
    }
}
