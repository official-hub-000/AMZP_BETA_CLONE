package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.ads.interstitial.InterstitialAdLoadCallback;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzedn extends InterstitialAdLoadCallback {
    final /* synthetic */ String zza;
    final /* synthetic */ zzedw zzb;

    public zzedn(zzedw zzedwVar, String str) {
        this.zza = str;
        Objects.requireNonNull(zzedwVar);
        this.zzb = zzedwVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.zzb.zzg(zzedw.zzm(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final /* bridge */ /* synthetic */ void onAdLoaded(InterstitialAd interstitialAd) {
        this.zzb.zzf(this.zza, interstitialAd);
    }
}
