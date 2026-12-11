package com.ironsource.adqualitysdk.sdk.i;

import com.vungle.ads.internal.model.AdPayload;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class Q implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ V f165;

    public Q(V v) {
        this.f165 = v;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        V v = this.f165;
        AdPayload.AdUnit adUnit = (AdPayload.AdUnit) arrayList.get(0);
        v.getClass();
        return adUnit.getCampaign();
    }
}
