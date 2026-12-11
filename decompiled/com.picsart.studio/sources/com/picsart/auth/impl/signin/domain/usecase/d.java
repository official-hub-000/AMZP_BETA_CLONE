package com.picsart.auth.impl.signin.domain.usecase;

import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1421mk0.n;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final n a;
    public final myobfuscated.p1471nS.b b;
    public final myobfuscated.p1593p40.a c;
    public final com.picsart.payment.impl.subscription.a d;
    public final AbstractC4266x e;

    public d(n nVar, myobfuscated.p1471nS.b bVar, myobfuscated.p1593p40.a aVar, com.picsart.payment.impl.subscription.a aVar2) {
        e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        j.j(dVar, "ioDispatcher");
        this.a = nVar;
        this.b = bVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = dVar;
    }

    public final InterfaceC4378g a() {
        return y.s(y.p(new UserGrantedUseCaseImpl$invoke$2(this, null)), this.e);
    }
}
