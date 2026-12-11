package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
enum zzdk {
    BOOLEAN,
    STRING,
    LONG,
    DOUBLE;

    public static /* bridge */ /* synthetic */ zzdk zza(Object obj) {
        if (obj instanceof String) {
            return STRING;
        }
        if (obj instanceof Boolean) {
            return BOOLEAN;
        }
        if (obj instanceof Long) {
            return LONG;
        }
        if (obj instanceof Double) {
            return DOUBLE;
        }
        mm.g("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return null;
    }
}
