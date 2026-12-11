package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ث, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0382 extends FullScreenContentCallback implements InterfaceC0517 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f1845;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0947 f1846;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final FullScreenContentCallback f1847;

    public C0382(C0374 c0374, FullScreenContentCallback fullScreenContentCallback, C0947 c0947) {
        this.f1845 = c0374;
        this.f1847 = fullScreenContentCallback;
        this.f1846 = c0947;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdClicked() {
        this.f1845.m654(this, this.f1846, StringFog.decrypt("da/5SyawigVWtNZIG6edDkeZ9EsZsZkDWPT6STS3uwxauf5CEQ==\n", "M9qVJ3XT+GA=\n"), new Object[0]);
        FullScreenContentCallback fullScreenContentCallback = this.f1847;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.onAdClicked();
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdDismissedFullScreenContent() {
        this.f1845.m654(this, this.f1846, StringFog.decrypt("WSDH5LOp+yV6O+jnjr7sLmsWyuSMqOgjdHvE5qGuzSlsOML7k6/tBmo5x9uDuOwlcRbE5pSv5zQ=\n", "H1WriODKiUA=\n"), new Object[0]);
        FullScreenContentCallback fullScreenContentCallback = this.f1847;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.onAdDismissedFullScreenContent();
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdFailedToShowFullScreenContent(AdError adError) {
        this.f1845.m654(this, this.f1846, StringFog.decrypt("q/9JK1oXvwKI5GYoZwCoCZnJRCtlFqwEhqRKKUgQiwaE5kAjXRueD4L9YzJlGJ4En+9AKUoboxOI\n5FE=\n", "7YolRwl0zWc=\n"), adError);
        FullScreenContentCallback fullScreenContentCallback = this.f1847;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.onAdFailedToShowFullScreenContent(adError);
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdImpression() {
        this.f1845.m654(this, this.f1846, StringFog.decrypt("uEdIMloelAKbXGcxZwmDCYpxRTJlH4cElRxLMEgZrwqOQEEtehSJCQ==\n", "/jIkXgl95mc=\n"), new Object[0]);
        FullScreenContentCallback fullScreenContentCallback = this.f1847;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.onAdImpression();
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void onAdShowedFullScreenContent() {
        this.f1845.m654(this, this.f1846, StringFog.decrypt("qy7BMAgu3DaINe4zNTnLPZkYzDA3L88whnXCMhop/TuCLMg4HTjCP7443zk+I+08gy/IMi8=\n", "7VutXFtNrlM=\n"), new Object[0]);
        FullScreenContentCallback fullScreenContentCallback = this.f1847;
        if (fullScreenContentCallback != null) {
            fullScreenContentCallback.onAdShowedFullScreenContent();
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo492() {
        return this.f1847;
    }
}
