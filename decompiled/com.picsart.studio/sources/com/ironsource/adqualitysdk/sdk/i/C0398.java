package com.ironsource.adqualitysdk.sdk.i;

import io.bidmachine.AdRequestParameters;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ٻ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0398 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0265 f1920;

    public C0398(C0265 c0265) {
        this.f1920 = c0265;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0265 c0265 = this.f1920;
        AdRequestParameters adRequestParameters = (AdRequestParameters) arrayList.get(0);
        c0265.getClass();
        return adRequestParameters.getAdsType().getName();
    }
}
