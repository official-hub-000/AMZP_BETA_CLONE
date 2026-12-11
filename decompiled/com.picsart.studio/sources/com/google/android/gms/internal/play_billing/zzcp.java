package com.google.android.gms.internal.play_billing;

import myobfuscated.p257Mg.u;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzcp {
    public static /* synthetic */ boolean zza(Unsafe unsafe, Object obj, long j, Object obj2, Object obj3) {
        while (!u.a(unsafe, obj, j, obj2, obj3)) {
            if (unsafe.getObject(obj, j) != obj2) {
                return false;
            }
        }
        return true;
    }
}
