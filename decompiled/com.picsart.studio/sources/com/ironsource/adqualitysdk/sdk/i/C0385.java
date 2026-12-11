package com.ironsource.adqualitysdk.sdk.i;

import com.mbridge.msdk.out.RewardInfo;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ر, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0385 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0283 f1851;

    public C0385(C0283 c0283) {
        this.f1851 = c0283;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0283 c0283 = this.f1851;
        RewardInfo rewardInfo = (RewardInfo) arrayList.get(0);
        c0283.getClass();
        return rewardInfo.getRewardAmount();
    }
}
