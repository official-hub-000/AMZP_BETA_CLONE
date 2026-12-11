package com.picsart.subscription.transformable.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.T60.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/T60/n;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/n;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1", f = "OptimusScreenUseCaseImpl.kt", l = {171}, m = "invokeSuspend", v = 1)
public final class OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1 extends SuspendLambda implements e {
    final /* synthetic */ n $buttonData;
    final /* synthetic */ boolean $isFirst;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1(d dVar, n nVar, boolean z, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$buttonData = nVar;
        this.$isFirst = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1(this.this$0, this.$buttonData, this.$isFirst, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super n> bVar) {
        return ((OptimusScreenUseCaseImpl$processPlanOptionsSection$2$processedButtons$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        d dVar = this.this$0;
        n nVar = this.$buttonData;
        boolean z = this.$isFirst;
        this.label = 1;
        Object objB = d.b(dVar, nVar, z, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
