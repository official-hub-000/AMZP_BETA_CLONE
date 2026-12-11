package com.google.android.gms.internal.fido;

import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
enum zzfh {
    BOOLEAN,
    STRING,
    LONG,
    DOUBLE;

    public static /* bridge */ /* synthetic */ zzfh zza(Object obj) {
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
