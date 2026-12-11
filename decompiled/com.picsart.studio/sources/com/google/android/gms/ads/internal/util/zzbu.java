package com.google.android.gms.ads.internal.util;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbu {
    public long a;
    public long b = Long.MIN_VALUE;
    public final Object c = new Object();

    public zzbu(long j) {
        this.a = j;
    }

    public final boolean zza() {
        synchronized (this.c) {
            try {
                long jB = com.google.android.gms.ads.internal.zzt.zzk().b();
                if (this.b + this.a > jB) {
                    return false;
                }
                this.b = jB;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzb(long j) {
        synchronized (this.c) {
            this.a = j;
        }
    }
}
