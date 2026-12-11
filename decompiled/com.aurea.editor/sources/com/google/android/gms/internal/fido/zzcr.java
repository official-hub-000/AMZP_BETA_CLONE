package com.google.android.gms.internal.fido;

import defpackage.a80;
import defpackage.gl4;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes.dex */
public final class zzcr {
    public static Object zza(@CheckForNull Object obj, int i) {
        if (obj != null) {
            return obj;
        }
        gl4.j(a80.l(i, "at index "));
        return null;
    }

    public static Object[] zzb(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            zza(objArr[i2], i2);
        }
        return objArr;
    }
}
