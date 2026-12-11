package com.ironsource.adqualitysdk.sdk.i;

import com.qq.e.ads.LiteAbstractAD;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﹺ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0994 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0760 f3522;

    public C0994(C0760 c0760) {
        this.f3522 = c0760;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0760 c0760 = this.f3522;
        LiteAbstractAD liteAbstractAD = (LiteAbstractAD) arrayList.get(0);
        c0760.getClass();
        return liteAbstractAD.getExtraInfo();
    }
}
