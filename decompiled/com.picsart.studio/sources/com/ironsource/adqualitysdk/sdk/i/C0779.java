package com.ironsource.adqualitysdk.sdk.i;

import com.mbridge.msdk.foundation.entity.CampaignEx;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0779 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0283 f2906;

    public C0779(C0283 c0283) {
        this.f2906 = c0283;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0283 c0283 = this.f2906;
        CampaignEx campaignEx = (CampaignEx) arrayList.get(0);
        c0283.getClass();
        return campaignEx.getEndScreenUrl();
    }
}
