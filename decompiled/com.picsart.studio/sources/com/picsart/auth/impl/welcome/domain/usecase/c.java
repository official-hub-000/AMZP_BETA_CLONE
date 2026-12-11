package com.picsart.auth.impl.welcome.domain.usecase;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p205Jm.c a;
    public final myobfuscated.p451Wn.a b;

    public c(myobfuscated.p205Jm.c cVar, myobfuscated.p451Wn.a aVar, myobfuscated.p026Au.b bVar) {
        this.a = cVar;
        this.b = aVar;
    }

    public final Object a(SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new ShouldShowAccountsHistoryUseCaseImpl$invoke$2(this, null), suspendLambda);
    }
}
