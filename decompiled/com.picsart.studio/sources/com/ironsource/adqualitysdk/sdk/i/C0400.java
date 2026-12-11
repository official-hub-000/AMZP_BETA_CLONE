package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.پ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0400 extends AdListener implements InterfaceC0517 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f1924;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0947 f1925;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AdListener f1926;

    public C0400(C0374 c0374, AdListener adListener, C0947 c0947) {
        this.f1924 = c0374;
        this.f1926 = adListener;
        this.f1925 = c0947;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdClosed() {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("z7aGcZ43B9ProOR3gwIG/uK9uX2J\n", "jtLKGO1DYr0=\n"), new Object[0]);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdClosed();
        }
    }

    public final void onAdFailedToLoad(int i) {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("MKGTqnbKdyMUt/Gsa/92CxCss6Zh6n0BHqS7\n", "ccXfwwW+Ek0=\n"), Integer.valueOf(i));
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdFailedToLoad(i);
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("hFmdlg1QRaygT/+QEGVEhKRUvZoacE+Oqly1qBdQSIOheKONEVY=\n", "xT3R/34kIMI=\n"), loadAdError);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdFailedToLoad(loadAdError);
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdImpression() {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("NpsdRoEsC+QSjX9AnBkKwxqPI0qBKwflGQ==\n", "d/9RL/JYboo=\n"), new Object[0]);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdImpression();
        }
    }

    public final void onAdLeftApplication() {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("S4LEnwSc2UJvlKaZGanYYG+A/LcHmNBFaYf8nxiG\n", "CuaI9nfovCw=\n"), new Object[0]);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdLeftApplication();
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdLoaded() {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("Yx8taOCfQH9HCU9u/apBXU0aBWT3\n", "InthAZPrJRE=\n"), new Object[0]);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdLoaded();
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdOpened() {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("OkFxIEapKiEeVxMmW5wrAAtAUyxR\n", "eyU9STXdT08=\n"), new Object[0]);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdOpened();
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdSwipeGestureClicked() {
        this.f1924.m654(this, this.f1925, StringFog.decrypt("0fSkF0mzefH14sYRVIZ4zOf5mBt9om/r5eKNPVauf/T19A==\n", "kJDofjrHHJ8=\n"), new Object[0]);
        AdListener adListener = this.f1926;
        if (adListener != null) {
            adListener.onAdSwipeGestureClicked();
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo492() {
        return this.f1926;
    }
}
