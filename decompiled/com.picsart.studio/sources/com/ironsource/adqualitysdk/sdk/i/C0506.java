package com.ironsource.adqualitysdk.sdk.i;

import com.five_corp.ad.FiveAdConfig;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.າ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0506 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0389 f2193;

    public C0506(C0389 c0389) {
        this.f2193 = c0389;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0389 c0389 = this.f2193;
        FiveAdConfig fiveAdConfig = (FiveAdConfig) arrayList.get(0);
        c0389.getClass();
        return fiveAdConfig.appId;
    }
}
