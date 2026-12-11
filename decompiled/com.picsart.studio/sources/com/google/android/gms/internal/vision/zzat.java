package com.google.android.gms.internal.vision;

import android.os.Binder;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzat {
    public static <V> V zza(zzaw<V> zzawVar) {
        try {
            return zzawVar.zzt();
        } catch (SecurityException unused) {
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return zzawVar.zzt();
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        }
    }
}
