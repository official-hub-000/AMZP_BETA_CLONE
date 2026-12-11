package com.ironsource.adqualitysdk.sdk.i;

import com.five_corp.ad.FiveAdInterface;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.บ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0484 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0389 f2157;

    public C0484(C0389 c0389) {
        this.f2157 = c0389;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0389 c0389 = this.f2157;
        FiveAdInterface fiveAdInterface = (FiveAdInterface) arrayList.get(0);
        c0389.getClass();
        return fiveAdInterface.getCreativeType();
    }
}
