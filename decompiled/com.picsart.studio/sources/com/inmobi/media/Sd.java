package com.inmobi.media;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
public final class Sd implements G8 {
    public final G8 a;

    public Sd(myobfuscated.p791dl0.A a, AbstractC1575ic abstractC1575ic, myobfuscated.p997gl0.r rVar) {
        G8 wd;
        myobfuscated.Rk0.j.j(a, "scope");
        myobfuscated.Rk0.j.j(abstractC1575ic, "mrC50Model");
        myobfuscated.Rk0.j.j(rVar, "lifecycleObserver");
        if (abstractC1575ic instanceof S5) {
            wd = new Rd(a, (S5) abstractC1575ic, rVar);
        } else {
            if (!(abstractC1575ic instanceof C1689mn)) {
                throw new NoWhenBranchMatchedException();
            }
            wd = new Wd((C1689mn) abstractC1575ic);
        }
        this.a = wd;
    }

    @Override // com.inmobi.media.G8
    public final void a() {
        this.a.a();
    }

    @Override // com.inmobi.media.G8
    public final InterfaceC4378g b() {
        return this.a.b();
    }
}
