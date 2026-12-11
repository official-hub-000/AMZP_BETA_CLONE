package com.ironsource.adqualitysdk.sdk.i;

import com.my.target.ads.Reward;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻟ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1030 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C1013 f3639;

    public C1030(C1013 c1013) {
        this.f3639 = c1013;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C1013 c1013 = this.f3639;
        Reward reward = (Reward) arrayList.get(0);
        c1013.getClass();
        return reward.type;
    }
}
