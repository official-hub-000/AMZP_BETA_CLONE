package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class B2 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C2 a;
    public final /* synthetic */ AbstractC1792qm b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B2(C2 c2, AbstractC1792qm abstractC1792qm, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c2;
        this.b = abstractC1792qm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new B2(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new B2(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.b(this.b);
        return myobfuscated.Ck0.w.a;
    }
}
