package com.google.ads.mediation;

import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;

/* JADX INFO: loaded from: classes10.dex */
final class Ml extends FullScreenContentCallback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final AbstractAdViewAdapter f61057n;
    final MediationInterstitialListener rl;

    public Ml(AbstractAdViewAdapter abstractAdViewAdapter, MediationInterstitialListener mediationInterstitialListener) {
        this.f61057n = abstractAdViewAdapter;
        this.rl = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdDismissedFullScreenContent() {
        this.rl.onAdClosed(this.f61057n);
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdShowedFullScreenContent() {
        this.rl.onAdOpened(this.f61057n);
    }
}
