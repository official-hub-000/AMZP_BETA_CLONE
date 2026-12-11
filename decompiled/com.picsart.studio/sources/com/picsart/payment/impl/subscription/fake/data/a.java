package com.picsart.payment.impl.subscription.fake.data;

import myobfuscated.Ck0.w;
import myobfuscated.QP.f;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final f a;

    public a(f fVar) {
        this.a = fVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new FakeSubscriptionRepoImpl$enableFakeSubscription$2(this, str, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
