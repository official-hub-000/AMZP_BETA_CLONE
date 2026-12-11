package com.ironsource.adqualitysdk.sdk.i;

import com.chartboost.sdk.InPlay.CBInPlay;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἶ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0828 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0800 f3091;

    public C0828(C0800 c0800) {
        this.f3091 = c0800;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0800 c0800 = this.f3091;
        CBInPlay cBInPlay = (CBInPlay) arrayList.get(0);
        c0800.getClass();
        return cBInPlay.getAppName();
    }
}
