package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import net.pubnative.lite.sdk.vpaid.models.vast.InLine;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓑ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0593 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0180 f2366;

    public C0593(C0180 c0180) {
        this.f2366 = c0180;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0180 c0180 = this.f2366;
        InLine inLine = (InLine) arrayList.get(0);
        c0180.getClass();
        return inLine.getCreatives();
    }
}
