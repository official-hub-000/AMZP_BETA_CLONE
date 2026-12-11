package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import myobfuscated.A7.b;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
final class zzab {
    public static int zza(int i, String str) {
        if (i >= 0) {
            return i;
        }
        throw new IllegalArgumentException(a.f(i, str, " cannot be negative but was: "));
    }

    public static void zzb(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(obj2)));
        }
        if (obj2 == null) {
            throw new NullPointerException(b.p("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
