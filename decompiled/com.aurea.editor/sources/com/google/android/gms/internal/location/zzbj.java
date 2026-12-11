package com.google.android.gms.internal.location;

import android.os.Looper;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzbj {
    public static Looper zza(Looper looper) {
        return looper != null ? looper : zzb();
    }

    public static Looper zzb() {
        ql3.x("Can't create handler inside thread that has not called Looper.prepare()", Looper.myLooper() != null);
        return Looper.myLooper();
    }
}
