package com.ironsource.adqualitysdk.sdk.i;

import com.mbridge.msdk.foundation.entity.CampaignEx;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ј, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0289 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0283 f1461;

    public C0289(C0283 c0283) {
        this.f1461 = c0283;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0283 c0283 = this.f1461;
        CampaignEx campaignEx = (CampaignEx) arrayList.get(0);
        c0283.getClass();
        return Integer.valueOf(campaignEx.getAdType());
    }
}
