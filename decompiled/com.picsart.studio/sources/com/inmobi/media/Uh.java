package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Uh extends SuspendLambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ Xh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Uh(Xh xh, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.a = xh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new Uh(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new Uh(this.a, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.a(true);
        return myobfuscated.Ck0.w.a;
    }
}
