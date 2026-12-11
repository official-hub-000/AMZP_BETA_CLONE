package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzedq extends AdListener {
    final /* synthetic */ zzedw zza;

    public zzedq(zzedw zzedwVar) {
        Objects.requireNonNull(zzedwVar);
        this.zza = zzedwVar;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.zza.zzg(zzedw.zzm(loadAdError));
    }
}
