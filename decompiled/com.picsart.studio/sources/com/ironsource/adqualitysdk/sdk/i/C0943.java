package com.ironsource.adqualitysdk.sdk.i;

import com.amazon.device.ads.DTBAdResponse;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭒ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0943 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3355;

    public C0943(C0913 c0913) {
        this.f3355 = c0913;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0913 c0913 = this.f3355;
        DTBAdResponse dTBAdResponse = (DTBAdResponse) arrayList.get(0);
        c0913.getClass();
        return dTBAdResponse.getDefaultVideoAdsRequestCustomParams();
    }
}
