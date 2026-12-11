package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzcfj {
    private final Object zza = new Object();
    private volatile int zzc = 1;
    private volatile long zzb = 0;

    private zzcfj() {
    }

    public /* synthetic */ zzcfj(byte[] bArr) {
    }

    public final void zza() {
        long jA = com.google.android.gms.ads.internal.zzt.zzk().a();
        synchronized (this.zza) {
            try {
                if (this.zzc == 3) {
                    if (this.zzb + ((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzha)).longValue() <= jA) {
                        this.zzc = 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        long jA2 = com.google.android.gms.ads.internal.zzt.zzk().a();
        synchronized (this.zza) {
            try {
                if (this.zzc != 2) {
                    return;
                }
                this.zzc = 3;
                if (this.zzc == 3) {
                    this.zzb = jA2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
