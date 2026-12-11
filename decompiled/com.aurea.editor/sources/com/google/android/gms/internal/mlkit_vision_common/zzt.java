package com.google.android.gms.internal.mlkit_vision_common;

import defpackage.a80;
import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzt {
    public static Object[] zza(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                gl4.j(a80.l(i2, "at index "));
                return null;
            }
        }
        return objArr;
    }
}
