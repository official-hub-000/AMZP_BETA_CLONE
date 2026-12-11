package com.ironsource.adqualitysdk.sdk.i;

import com.applovin.mediation.MaxAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ค, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0475 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0470 f2148;

    public C0475(C0470 c0470) {
        this.f2148 = c0470;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0470 c0470 = this.f2148;
        MaxAd maxAd = (MaxAd) arrayList.get(0);
        c0470.getClass();
        return maxAd.getCreativeId();
    }
}
