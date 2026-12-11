package com.picsart.analytics.tagSettings;

import kotlinx.coroutines.CoroutineStart;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class n {
    public final u a;
    public final myobfuscated.Qk0.e b;
    public final u0 c;

    public n(A a, u uVar, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(a, "scope");
        this.a = uVar;
        this.b = eVar;
        this.c = AbstractC4256m.G(a, null, CoroutineStart.LAZY, new SharedFlowProducer$collectionJob$1(this, null), 1);
    }
}
