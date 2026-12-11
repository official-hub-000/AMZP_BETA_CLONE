package com.ironsource;

import com.ironsource.mediationsdk.ISBannerSize;

/* JADX INFO: loaded from: classes6.dex */
public final class S2 extends C2394s0 {
    private final ISBannerSize b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S2(C2198h0 c2198h0, ISBannerSize iSBannerSize) {
        super(c2198h0);
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        this.b = iSBannerSize;
    }

    @Override // com.ironsource.C2394s0, com.ironsource.InterfaceC2253k2
    public void a(com.ironsource.mediationsdk.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "auctionRequestParams");
        super.a(hVar);
        hVar.a(this.b);
    }
}
