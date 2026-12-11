package com.google.android.gms.internal.ads;

import com.ironsource.C2170f8;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzche implements Runnable {
    final /* synthetic */ boolean zza;
    final /* synthetic */ zzchi zzb;

    public zzche(zzchi zzchiVar, boolean z) {
        this.zza = z;
        Objects.requireNonNull(zzchiVar);
        this.zzb = zzchiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzI("windowVisibilityChanged", new String[]{C2170f8.k, String.valueOf(this.zza)});
    }
}
