package com.vungle.ads.internal.network;

import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3828h;
import myobfuscated.p2285yl0.K;

/* JADX INFO: loaded from: classes9.dex */
public final class t extends myobfuscated.p2285yl0.b0 {
    public final /* synthetic */ myobfuscated.p2285yl0.b0 a;
    public final /* synthetic */ C3827g b;

    public t(myobfuscated.p2285yl0.b0 b0Var, C3827g c3827g) {
        this.a = b0Var;
        this.b = c3827g;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final long contentLength() {
        return this.b.b;
    }

    @Override // myobfuscated.p2285yl0.b0
    public final K contentType() {
        return this.a.contentType();
    }

    @Override // myobfuscated.p2285yl0.b0
    public final void writeTo(InterfaceC3828h interfaceC3828h) {
        myobfuscated.Rk0.j.j(interfaceC3828h, "sink");
        interfaceC3828h.f1(this.b.r());
    }
}
