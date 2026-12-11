package com.ironsource.adqualitysdk.sdk.i;

import com.unity3d.services.banners.BannerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ι, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0841 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C2067m f3113;

    public C0841(C2067m c2067m) {
        this.f3113 = c2067m;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C2067m c2067m = this.f3113;
        BannerView bannerView = (BannerView) arrayList.get(0);
        c2067m.getClass();
        return bannerView.getPlacementId();
    }
}
