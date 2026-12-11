package com.ironsource.adqualitysdk.sdk.i;

import com.vungle.ads.internal.model.Placement;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class U implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ V f202;

    public U(V v) {
        this.f202 = v;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        V v = this.f202;
        Placement placement = (Placement) arrayList.get(0);
        v.getClass();
        return Boolean.valueOf(placement.isRewardedVideo());
    }
}
