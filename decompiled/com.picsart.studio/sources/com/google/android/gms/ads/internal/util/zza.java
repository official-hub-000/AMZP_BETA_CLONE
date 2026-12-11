package com.google.android.gms.ads.internal.util;

/* JADX INFO: loaded from: classes4.dex */
final class zza implements Runnable {
    public final /* synthetic */ zzb a;

    public zza(zzb zzbVar) {
        this.a = zzbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        zzb zzbVar = this.a;
        zzbVar.zzc(threadCurrentThread);
        zzbVar.zza();
    }
}
