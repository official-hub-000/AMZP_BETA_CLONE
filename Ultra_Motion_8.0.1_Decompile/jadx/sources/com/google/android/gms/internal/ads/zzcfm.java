package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzcfm implements Runnable {
    final /* synthetic */ zzcfs zza;

    zzcfm(zzcfs zzcfsVar) {
        Objects.requireNonNull(zzcfsVar);
        this.zza = zzcfsVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zza.zzI("surfaceCreated", new String[0]);
    }
}
