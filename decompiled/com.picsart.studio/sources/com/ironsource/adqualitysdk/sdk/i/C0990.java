package com.ironsource.adqualitysdk.sdk.i;

import com.qq.e.ads.rewardvideo.RewardVideoAD;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﹶ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0990 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0760 f3519;

    public C0990(C0760 c0760) {
        this.f3519 = c0760;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0760 c0760 = this.f3519;
        RewardVideoAD rewardVideoAD = (RewardVideoAD) arrayList.get(0);
        c0760.getClass();
        return Integer.valueOf(rewardVideoAD.getRewardAdType());
    }
}
