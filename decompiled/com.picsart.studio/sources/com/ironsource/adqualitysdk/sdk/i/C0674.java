package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.reward.RewardedVideoAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0674 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f2579;

    public C0674(C0374 c0374) {
        this.f2579 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f2579.getClass();
        return ((RewardedVideoAd) AbstractC0997.m1012(arrayList, 0, RewardedVideoAd.class)).getRewardedVideoAdListener();
    }
}
