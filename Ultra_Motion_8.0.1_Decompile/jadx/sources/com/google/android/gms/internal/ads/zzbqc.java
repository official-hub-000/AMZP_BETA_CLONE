package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbqc implements Runnable {
    final /* synthetic */ zzbqf zza;

    zzbqc(zzbqf zzbqfVar) {
        Objects.requireNonNull(zzbqfVar);
        this.zza = zzbqfVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzb();
    }
}
