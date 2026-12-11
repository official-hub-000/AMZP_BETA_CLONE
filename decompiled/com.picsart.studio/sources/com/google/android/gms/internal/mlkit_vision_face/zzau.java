package com.google.android.gms.internal.mlkit_vision_face;

import j$.util.Objects;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
final class zzau {
    public static int zza(int i, String str) {
        if (i >= 0) {
            return i;
        }
        throw new IllegalArgumentException(a.f(i, str, " cannot be negative but was: "));
    }

    public static void zzb(Object obj, Object obj2) {
        if (obj == null) {
            Objects.toString(obj2);
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(obj2)));
        }
        if (obj2 == null) {
            throw new NullPointerException(a.j(obj, "null value in entry: ", "=null"));
        }
    }
}
