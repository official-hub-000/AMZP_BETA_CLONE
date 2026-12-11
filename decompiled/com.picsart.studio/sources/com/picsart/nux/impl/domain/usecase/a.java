package com.picsart.nux.impl.domain.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.JN.o;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.MN.a {
    public final com.picsart.nux.impl.data.repository.c a;
    public final myobfuscated.p026Au.a b;

    public a(com.picsart.nux.impl.data.repository.c cVar, myobfuscated.p026Au.a aVar) {
        this.a = cVar;
        this.b = aVar;
    }

    public final o a() {
        return (o) this.a.c.get(Boolean.TRUE);
    }

    public final Object b(boolean z, ContinuationImpl continuationImpl) {
        return this.a.b(z, continuationImpl);
    }

    public final void c() {
        AbstractC4256m.G(this.b, null, null, new GetNuxSettingsUseCaseImpl$prefetch$1(this, null), 3);
    }
}
