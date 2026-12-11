package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzchc implements Runnable {
    final /* synthetic */ zzchi zza;

    public zzchc(zzchi zzchiVar) {
        Objects.requireNonNull(zzchiVar);
        this.zza = zzchiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzI("surfaceCreated", new String[0]);
    }
}
