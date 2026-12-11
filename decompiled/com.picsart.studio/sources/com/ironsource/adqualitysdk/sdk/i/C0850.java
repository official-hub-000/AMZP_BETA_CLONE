package com.ironsource.adqualitysdk.sdk.i;

import com.mintegral.msdk.base.entity.CampaignEx;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ὶ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0850 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0786 f3124;

    public C0850(C0786 c0786) {
        this.f3124 = c0786;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0786 c0786 = this.f3124;
        CampaignEx campaignEx = (CampaignEx) arrayList.get(0);
        c0786.getClass();
        return Integer.valueOf(campaignEx.getLinkType());
    }
}
