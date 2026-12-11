package com.picsart.subscription.crowniconposition.domain;

import myobfuscated.p1468nP.s;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.G70.a {
    public final com.picsart.subscription.crowniconposition.data.a a;
    public final s b;

    public a(com.picsart.subscription.crowniconposition.data.a aVar, s sVar) {
        this.a = aVar;
        this.b = sVar;
    }

    public final u a() {
        return new u(new CrownIconUseCaseImpl$getCrownIconData$1(this, null));
    }
}
