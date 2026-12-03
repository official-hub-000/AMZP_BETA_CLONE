package com.google.android.gms.internal.measurement;

import android.os.Binder;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes9.dex */
interface zzju {
    static Object zzg(zzjt zzjtVar) {
        try {
            return zzjtVar.zza();
        } catch (SecurityException unused) {
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return zzjtVar.zza();
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        }
    }

    @Nullable
    Object zze(String str);
}
