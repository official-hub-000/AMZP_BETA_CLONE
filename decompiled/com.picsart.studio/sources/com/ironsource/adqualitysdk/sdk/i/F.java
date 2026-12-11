package com.ironsource.adqualitysdk.sdk.i;

import com.vungle.warren.model.Placement;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class F implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ J f108;

    public F(J j) {
        this.f108 = j;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        J j = this.f108;
        Placement placement = (Placement) arrayList.get(0);
        j.getClass();
        return Boolean.valueOf(placement.isIncentivized());
    }
}
