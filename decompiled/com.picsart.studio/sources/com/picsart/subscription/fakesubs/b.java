package com.picsart.subscription.fakesubs;

import myobfuscated.p1298l60.S;
import myobfuscated.p1503no.c;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final S c;
    public final myobfuscated.p1244kP.a d;
    public final M e;
    public final M f;

    public b(S s, myobfuscated.p1244kP.a aVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = s;
        this.d = aVar;
        M m = new M();
        this.e = m;
        this.f = m;
    }

    public final void q4(String str) {
        com.picsart.base.a.b(this, new FakeSubscriptionViewModel$setFakeSubscriptionStatusValue$1(this, str, null));
    }
}
