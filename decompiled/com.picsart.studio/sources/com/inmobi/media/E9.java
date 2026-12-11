package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class E9 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ F9 b;
    public final /* synthetic */ AbstractC1371af c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E9(F9 f9, AbstractC1371af abstractC1371af, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = f9;
        this.c = abstractC1371af;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new E9(this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new E9(this.b, this.c, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        F4 f4 = this.b.a;
        AbstractC1371af abstractC1371af = this.c;
        this.a = 1;
        Object objA = f4.a(abstractC1371af, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
