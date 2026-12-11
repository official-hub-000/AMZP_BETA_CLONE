package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import net.pubnative.lite.sdk.vpaid.models.vast.Wrapper;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ܙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0436 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0180 f1992;

    public C0436(C0180 c0180) {
        this.f1992 = c0180;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0180 c0180 = this.f1992;
        Wrapper wrapper = (Wrapper) arrayList.get(0);
        c0180.getClass();
        return wrapper.getVastAdTagURI();
    }
}
