package com.ironsource.adqualitysdk.sdk.i;

import com.mbridge.msdk.foundation.entity.CampaignEx;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴄ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0701 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0283 f2657;

    public C0701(C0283 c0283) {
        this.f2657 = c0283;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0283 c0283 = this.f2657;
        CampaignEx campaignEx = (CampaignEx) arrayList.get(0);
        c0283.getClass();
        return Long.valueOf(campaignEx.getCreativeId());
    }
}
