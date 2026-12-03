package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes10.dex */
final class zzfrq implements Runnable {
    final /* synthetic */ zzfsa zza;

    zzfrq(zzfsa zzfsaVar) {
        Objects.requireNonNull(zzfsaVar);
        this.zza = zzfsaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzu();
    }
}
