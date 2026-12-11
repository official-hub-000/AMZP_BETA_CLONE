package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ٽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0399 extends AppOpenAd.AppOpenAdLoadCallback implements InterfaceC0517 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f1921;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0947 f1922;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AppOpenAd.AppOpenAdLoadCallback f1923;

    public C0399(C0374 c0374, AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback, C0947 c0947) {
        this.f1921 = c0374;
        this.f1923 = appOpenAdLoadCallback;
        this.f1922 = c0947;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.f1921.m654(this, this.f1922, StringFog.decrypt("OAyRQvp57+cdMI5s7l/gyhUegG7hMu7IOBinbONw5MItE61i63g=\n", "eXzhDYocgaY=\n"), loadAdError);
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f1923;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.onAdFailedToLoad(loadAdError);
        }
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void onAdLoaded(AppOpenAd appOpenAd) {
        AppOpenAd appOpenAd2 = appOpenAd;
        this.f1921.m654(this, this.f1922, StringFog.decrypt("gfEKCTgdxsykzRUnLDvJ4azjGyUjVsfjgeU2KSkczek=\n", "wIF6Rkh4qI0=\n"), appOpenAd2);
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f1923;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.onAdLoaded(appOpenAd2);
        }
    }

    public final void onAppOpenAdFailedToLoad(int i) {
        this.f1921.m654(this, this.f1922, StringFog.decrypt("BvZ2LD1GG+ojymkCKWAUxyvkZwAmDRrFBvZ2LD1GG+ojwGcKIUYR/yjKaQIp\n", "R4YGY00jdas=\n"), Integer.valueOf(i));
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f1923;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.onAppOpenAdFailedToLoad(i);
        }
    }

    public final void onAppOpenAdFailedToLoad(LoadAdError loadAdError) {
        this.f1921.m654(this, this.f1922, StringFog.decrypt("UY9+yRhF20B0s2HnDGPUbXydb+UDDtpvUY9+yRhF20B0uW/vBEXRVX+zYecMd9x1eLp89AdS\n", "EP8OhmggtQE=\n"), loadAdError);
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f1923;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.onAppOpenAdFailedToLoad(loadAdError);
        }
    }

    public final void onAppOpenAdLoaded(AppOpenAd appOpenAd) {
        this.f1921.m654(this, this.f1922, StringFog.decrypt("HmYTB/6fbmk7Wgwp6rlhRDN0Aivl1G9GHmYTB/6fbmk7Wgwp6p9k\n", "XxZjSI76ACg=\n"), appOpenAd);
        AppOpenAd.AppOpenAdLoadCallback appOpenAdLoadCallback = this.f1923;
        if (appOpenAdLoadCallback != null) {
            appOpenAdLoadCallback.onAppOpenAdLoaded(appOpenAd);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo492() {
        return this.f1923;
    }
}
