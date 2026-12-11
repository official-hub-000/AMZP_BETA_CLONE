package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzacd implements Runnable {
    private final zzacc zza;

    public zzacd(zzacc zzaccVar) {
        this.zza = zzaccVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzg();
    }
}
