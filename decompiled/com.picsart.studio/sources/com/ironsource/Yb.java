package com.ironsource;

import com.ironsource.mediationsdk.ads.nativead.AdapterNativeAdData;
import com.ironsource.mediationsdk.ads.nativead.internal.InternalNativeAdListener;
import com.ironsource.mediationsdk.adunit.adapter.internal.nativead.AdapterNativeAdViewBinder;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes6.dex */
public final class Yb extends L0 {
    private final InternalNativeAdListener a;

    public Yb(InternalNativeAdListener internalNativeAdListener) {
        myobfuscated.Rk0.j.j(internalNativeAdListener, "mNativeAdListener");
        this.a = internalNativeAdListener;
    }

    @Override // com.ironsource.L0
    public void a(C2193gd c2193gd, AdInfo adInfo) {
        myobfuscated.Rk0.j.j(c2193gd, "placement");
        this.a.onNativeAdClicked(adInfo);
    }

    @Override // com.ironsource.L0
    public void a(AdapterNativeAdData adapterNativeAdData, AdapterNativeAdViewBinder adapterNativeAdViewBinder, AdInfo adInfo) {
        myobfuscated.Rk0.j.j(adapterNativeAdData, "adapterNativeAdData");
        myobfuscated.Rk0.j.j(adapterNativeAdViewBinder, "nativeAdViewBinder");
        this.a.onNativeAdLoaded(adInfo, adapterNativeAdData, adapterNativeAdViewBinder);
    }

    @Override // com.ironsource.L0
    public void a(IronSourceError ironSourceError) {
        this.a.onNativeAdLoadFailed(ironSourceError);
    }

    @Override // com.ironsource.L0
    public void d(AdInfo adInfo) {
        this.a.onNativeAdImpression(adInfo);
    }
}
