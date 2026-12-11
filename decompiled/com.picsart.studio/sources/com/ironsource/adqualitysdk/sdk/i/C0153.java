package com.ironsource.adqualitysdk.sdk.i;

import com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ƨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0153 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0109 f869;

    public C0153(C0109 c0109) {
        this.f869 = c0109;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0109 c0109 = this.f869;
        PAGRewardItem pAGRewardItem = (PAGRewardItem) arrayList.get(0);
        c0109.getClass();
        return pAGRewardItem.getRewardName();
    }
}
