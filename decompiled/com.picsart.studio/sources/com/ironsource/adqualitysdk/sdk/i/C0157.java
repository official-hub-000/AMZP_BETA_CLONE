package com.ironsource.adqualitysdk.sdk.i;

import com.bytedance.sdk.openadsdk.api.PangleAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ƴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0157 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0109 f876;

    public C0157(C0109 c0109) {
        this.f876 = c0109;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0109 c0109 = this.f876;
        PangleAd pangleAd = (PangleAd) arrayList.get(0);
        c0109.getClass();
        return pangleAd.getMediaExtraInfo();
    }
}
