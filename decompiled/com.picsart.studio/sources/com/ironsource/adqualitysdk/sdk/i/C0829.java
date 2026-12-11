package com.ironsource.adqualitysdk.sdk.i;

import com.chartboost.sdk.InPlay.CBInPlay;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἷ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0829 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0800 f3092;

    public C0829(C0800 c0800) {
        this.f3092 = c0800;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0800 c0800 = this.f3092;
        CBInPlay cBInPlay = (CBInPlay) arrayList.get(0);
        c0800.getClass();
        return cBInPlay.getLocation();
    }
}
