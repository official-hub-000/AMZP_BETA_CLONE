package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzcix implements Runnable {
    final /* synthetic */ zzciz zza;

    public zzcix(zzciz zzcizVar) {
        Objects.requireNonNull(zzcizVar);
        this.zza = zzcizVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.google.android.gms.ads.internal.zzt.zzB().zzd(this.zza);
    }
}
