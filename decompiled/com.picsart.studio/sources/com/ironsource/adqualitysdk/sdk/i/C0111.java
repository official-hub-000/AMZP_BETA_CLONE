package com.ironsource.adqualitysdk.sdk.i;

import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.č, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0111 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0109 f579;

    public C0111(C0109 c0109) {
        this.f579 = c0109;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0109 c0109 = this.f579;
        PAGBannerAd pAGBannerAd = (PAGBannerAd) arrayList.get(0);
        c0109.getClass();
        return pAGBannerAd.getBannerView();
    }
}
