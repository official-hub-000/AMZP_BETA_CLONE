package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.mediationsdk.IronSourceBannerLayout;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ʌ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0199 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1062 f1080;

    public C0199(C1062 c1062) {
        this.f1080 = c1062;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1062 c1062 = this.f1080;
        IronSourceBannerLayout ironSourceBannerLayout = (IronSourceBannerLayout) arrayList.get(0);
        c1062.getClass();
        return ironSourceBannerLayout.getPlacementName();
    }
}
