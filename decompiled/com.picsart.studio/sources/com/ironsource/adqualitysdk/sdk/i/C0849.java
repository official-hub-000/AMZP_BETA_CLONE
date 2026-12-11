package com.ironsource.adqualitysdk.sdk.i;

import com.mintegral.msdk.base.entity.CampaignEx;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ῑ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0849 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0786 f3123;

    public C0849(C0786 c0786) {
        this.f3123 = c0786;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0786 c0786 = this.f3123;
        CampaignEx campaignEx = (CampaignEx) arrayList.get(0);
        c0786.getClass();
        return campaignEx.getImageUrl();
    }
}
