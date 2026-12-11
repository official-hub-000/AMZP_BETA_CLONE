package com.ironsource.adqualitysdk.sdk.i;

import com.unity3d.services.banners.BannerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0224 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C2067m f1122;

    public C0224(C2067m c2067m) {
        this.f1122 = c2067m;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C2067m c2067m = this.f1122;
        BannerView bannerView = (BannerView) arrayList.get(0);
        BannerView.IListener iListener = (BannerView.IListener) arrayList.get(1);
        c2067m.getClass();
        bannerView.setListener(iListener);
        return null;
    }
}
