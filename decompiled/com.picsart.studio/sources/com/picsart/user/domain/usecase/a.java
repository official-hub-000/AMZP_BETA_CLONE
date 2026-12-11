package com.picsart.user.domain.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.user.data.repository.b a;
    public final AbstractC4266x b;

    public a(com.picsart.user.data.repository.b bVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = bVar;
        this.b = abstractC4266x;
    }

    public final Object a(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new GetUserUseCaseImpl$getUser$2(this, aVar, null), continuationImpl);
    }
}
