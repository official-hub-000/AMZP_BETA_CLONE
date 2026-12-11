package com.ironsource.adqualitysdk.sdk.i;

import com.fyber.fairbid.ads.ImpressionData;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓾ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0622 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0601 f2505;

    public C0622(C0601 c0601) {
        this.f2505 = c0601;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0601 c0601 = this.f2505;
        ImpressionData impressionData = (ImpressionData) arrayList.get(0);
        c0601.getClass();
        return impressionData.getVariantId();
    }
}
