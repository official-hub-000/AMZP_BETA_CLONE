package com.ironsource.adqualitysdk.sdk.i;

import com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ƫ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0154 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0109 f870;

    public C0154(C0109 c0109) {
        this.f870 = c0109;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0109 c0109 = this.f870;
        PAGRewardItem pAGRewardItem = (PAGRewardItem) arrayList.get(0);
        c0109.getClass();
        return Integer.valueOf(pAGRewardItem.getRewardAmount());
    }
}
