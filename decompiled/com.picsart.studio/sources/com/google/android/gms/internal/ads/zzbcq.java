package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbcq extends zzbdm {
    private final long zzh;

    public zzbcq(zzbbz zzbbzVar, String str, String str2, zzaxt zzaxtVar, long j, int i, int i2) {
        super(zzbbzVar, "y0L1OSEMWW8/imV1M3pvQITWJfkGk5GAMqJuL5aNLdq8sTbK6BFpI8/D5pLc65zr", "dBSRUGPKY8JzIPoAEV0GB9RkRHGvAJPAM3BhqN1QQjE=", zzaxtVar, i, 25);
        this.zzh = j;
    }

    @Override // com.google.android.gms.internal.ads.zzbdm
    public final void zza() throws IllegalAccessException, InvocationTargetException {
        long jLongValue = ((Long) this.zze.invoke(null, null)).longValue();
        zzaxt zzaxtVar = this.zzd;
        synchronized (zzaxtVar) {
            try {
                zzaxtVar.zzac(jLongValue);
                long j = this.zzh;
                if (j != 0) {
                    zzaxtVar.zzk(jLongValue - j);
                    zzaxtVar.zzn(j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
