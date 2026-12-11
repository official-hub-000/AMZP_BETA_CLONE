package com.vungle.ads.internal.network;

import java.io.IOException;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.InterfaceC3829i;

/* JADX INFO: loaded from: classes9.dex */
public final class i extends myobfuscated.Ql0.q {
    public final /* synthetic */ j a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, InterfaceC3829i interfaceC3829i) {
        super(interfaceC3829i);
        this.a = jVar;
    }

    @Override // myobfuscated.Ql0.q, myobfuscated.Ql0.M
    public final long read(C3827g c3827g, long j) throws IOException {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        try {
            return super.read(c3827g, j);
        } catch (IOException e) {
            this.a.a(e);
            throw e;
        }
    }
}
