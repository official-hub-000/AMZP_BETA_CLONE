package com.ironsource.adqualitysdk.sdk.i;

import com.amazon.aps.ads.ApsAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｓ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1056 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3709;

    public C1056(C0913 c0913) {
        this.f3709 = c0913;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0913 c0913 = this.f3709;
        ApsAd apsAd = (ApsAd) arrayList.get(0);
        c0913.getClass();
        return apsAd.getBidInfo();
    }
}
