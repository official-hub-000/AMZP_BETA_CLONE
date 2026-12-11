package com.inmobi.media;

import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class S extends SuspendLambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ U a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(U u, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.a = u;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new S(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new S(this.a, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Object objA = P3.a(new Q(this.a));
        U u = this.a;
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
        if (thM1423exceptionOrNullimpl != null) {
            u.a(thM1423exceptionOrNullimpl);
        }
        return myobfuscated.Ck0.w.a;
    }
}
