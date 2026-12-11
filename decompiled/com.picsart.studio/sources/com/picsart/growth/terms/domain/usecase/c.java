package com.picsart.growth.terms.domain.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p2339zb0.c a;
    public final com.picsart.growth.terms.data.repository.a b;
    public final myobfuscated.AH.a c;
    public final e d;

    public c(myobfuscated.p2339zb0.c cVar, com.picsart.growth.terms.data.repository.a aVar, myobfuscated.AH.a aVar2, e eVar, myobfuscated.p026Au.b bVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = eVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new NeedToShowNotificationUseCaseImpl$invoke$2(this, null), continuationImpl);
    }
}
