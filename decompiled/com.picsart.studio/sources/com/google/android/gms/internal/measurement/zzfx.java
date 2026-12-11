package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfx {
    private static zzga zza;

    public static synchronized zzga zza() {
        try {
            if (zza == null) {
                zza(new zzfz());
            }
        } catch (Throwable th) {
            throw th;
        }
        return zza;
    }

    private static synchronized void zza(zzga zzgaVar) {
        if (zza != null) {
            throw new IllegalStateException("init() already called");
        }
        zza = zzgaVar;
    }
}
