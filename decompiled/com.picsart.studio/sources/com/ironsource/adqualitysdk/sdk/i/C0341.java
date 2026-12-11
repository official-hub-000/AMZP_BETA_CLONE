package com.ironsource.adqualitysdk.sdk.i;

import com.explorestack.protobuf.adcom.Ad;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ԏ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0341 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0265 f1616;

    public C0341(C0265 c0265) {
        this.f1616 = c0265;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0265 c0265 = this.f1616;
        Ad.Display display = (Ad.Display) arrayList.get(0);
        c0265.getClass();
        return display.getAdm();
    }
}
