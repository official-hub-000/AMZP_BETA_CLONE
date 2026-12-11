package com.ironsource.adqualitysdk.sdk.i;

import com.amazon.device.ads.DTBAdResponse;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺟ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1014 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3583;

    public C1014(C0913 c0913) {
        this.f3583 = c0913;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0913 c0913 = this.f3583;
        DTBAdResponse dTBAdResponse = (DTBAdResponse) arrayList.get(0);
        c0913.getClass();
        return dTBAdResponse.getImpressionUrl();
    }
}
