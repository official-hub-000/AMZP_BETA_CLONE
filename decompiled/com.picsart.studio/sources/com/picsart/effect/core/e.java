package com.picsart.effect.core;

import myobfuscated.FC.AbstractC3180e0;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.V;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends AbstractC3180e0 {
    public final myobfuscated.Gk0.h d;
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(myobfuscated.p1013h2.a aVar, myobfuscated.Gk0.h hVar, boolean z) {
        super(aVar);
        myobfuscated.Rk0.j.j(hVar, "context");
        this.d = hVar;
        this.e = z;
    }

    public e(myobfuscated.p1013h2.a aVar, V v, int i) {
        this(aVar, (myobfuscated.Gk0.h) ((i & 2) != 0 ? K.a : v), false);
    }

    @Override // myobfuscated.FC.AbstractC3180e0
    public final u0 f(String str, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2) {
        myobfuscated.Rk0.j.j(str, "id");
        A a = this.a;
        if (a == null) {
            return null;
        }
        return AbstractC4256m.G(a, this.d, null, new DefaultStrategy$launchInternal$1(cVar, this, eVar2, str, eVar, null), 2);
    }
}
