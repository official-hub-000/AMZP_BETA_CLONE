package com.ironsource.adqualitysdk.sdk.i;

import com.five_corp.ad.FiveAdInterface;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ย, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0489 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0389 f2162;

    public C0489(C0389 c0389) {
        this.f2162 = c0389;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0389 c0389 = this.f2162;
        FiveAdInterface fiveAdInterface = (FiveAdInterface) arrayList.get(0);
        c0389.getClass();
        return fiveAdInterface.getFiveAdTag();
    }
}
