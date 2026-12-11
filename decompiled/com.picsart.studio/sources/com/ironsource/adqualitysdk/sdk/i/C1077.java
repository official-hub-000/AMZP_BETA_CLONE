package com.ironsource.adqualitysdk.sdk.i;

import com.amazon.device.ads.DTBAdSize;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｸ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1077 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3818;

    public C1077(C0913 c0913) {
        this.f3818 = c0913;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0913 c0913 = this.f3818;
        DTBAdSize dTBAdSize = (DTBAdSize) arrayList.get(0);
        c0913.getClass();
        return Boolean.valueOf(dTBAdSize.isInterstitialAd());
    }
}
