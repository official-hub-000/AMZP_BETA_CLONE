package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.reward.RewardItem;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.น, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0483 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f2156;

    public C0483(C0374 c0374) {
        this.f2156 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f2156.getClass();
        return Integer.valueOf(((RewardItem) AbstractC0997.m1012(arrayList, 0, RewardItem.class)).getAmount());
    }
}
