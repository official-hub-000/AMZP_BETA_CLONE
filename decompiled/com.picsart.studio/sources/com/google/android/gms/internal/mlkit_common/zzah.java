package com.google.android.gms.internal.mlkit_common;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzah {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(obj2)));
        }
        if (obj2 == null) {
            throw new NullPointerException(b.p("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
