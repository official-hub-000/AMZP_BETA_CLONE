package com.picsart.user.domain.usecase;

import com.picsart.user.data.repository.c;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements myobfuscated.p2122wb0.a {
    public final c a;
    public final com.picsart.user.data.repository.a b;
    public final myobfuscated.p1471nS.b c;
    public final AbstractC4266x d;

    public b(c cVar, com.picsart.user.data.repository.a aVar, myobfuscated.p1471nS.b bVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = cVar;
        this.b = aVar;
        this.c = bVar;
        this.d = abstractC4266x;
    }

    public final Object a(myobfuscated.p2196xb0.a aVar, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.d, new UpdateUserUseCaseImpl$updateUser$2(this, aVar, null), suspendLambda);
    }
}
