package com.ironsource.adqualitysdk.sdk.i;

import com.smaato.sdk.core.ad.AdPresenter;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0776 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0121 f2853;

    public C0776(C0121 c0121) {
        this.f2853 = c0121;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0121 c0121 = this.f2853;
        AdPresenter adPresenter = (AdPresenter) arrayList.get(0);
        c0121.getClass();
        return adPresenter.getAdSpaceId();
    }
}
