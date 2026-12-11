package com.ironsource.adqualitysdk.sdk.i;

import com.fyber.fairbid.mediation.MediationManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴏ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0706 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0601 f2661;

    public C0706(C0601 c0601) {
        this.f2661 = c0601;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0601 c0601 = this.f2661;
        MediationManager mediationManager = (MediationManager) arrayList.get(0);
        c0601.getClass();
        return mediationManager.getPlacementsHandler();
    }
}
