package com.google.android.gms.internal.vision;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes5.dex */
public enum zzkd {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(zzfh.zzrx),
    ENUM(null),
    MESSAGE(null);

    private final Object zzxu;

    zzkd(Object obj) {
        this.zzxu = obj;
    }
}
