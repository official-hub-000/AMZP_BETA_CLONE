package com.google.android.gms.internal.common;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes.dex */
public final class zzai {
    public static Object[] zza(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                throw new NullPointerException(b.h(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
            }
        }
        return objArr;
    }
}
