package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2394s0 implements InterfaceC2253k2 {
    private final C2198h0 a;

    public C2394s0(C2198h0 c2198h0) {
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        this.a = c2198h0;
    }

    @Override // com.ironsource.InterfaceC2253k2
    public void a(com.ironsource.mediationsdk.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "auctionRequestParams");
        hVar.b(this.a.c());
        hVar.a(this.a.a().toString());
        hVar.a(Boolean.TRUE);
    }
}
