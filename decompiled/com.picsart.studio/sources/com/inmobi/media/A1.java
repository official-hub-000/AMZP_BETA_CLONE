package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class A1 extends SuspendLambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ C1 a;
    public final /* synthetic */ D1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1(C1 c1, D1 d1, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.a = c1;
        this.b = d1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new A1(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new A1(this.a, this.b, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.a.a(this.b);
        return myobfuscated.Ck0.w.a;
    }
}
