package com.beautify.studio.impl.makeup;

import myobfuscated.Rk0.j;
import myobfuscated.W7.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements myobfuscated.p2021v7.a {
    public final com.beautify.studio.impl.setup.useCase.a a;
    public C4289v b;

    public b(com.beautify.studio.impl.setup.useCase.a aVar) {
        this.a = aVar;
    }

    public final void a(d dVar, myobfuscated.p536a8.a aVar) {
        j.j(aVar, "cacheInfoHolder");
        C4289v c4289v = this.b;
        if (c4289v != null) {
            AbstractC4256m.G(c4289v, null, null, new DataCacheClientImpl$save$1(this, dVar, aVar, null), 3);
        }
    }
}
