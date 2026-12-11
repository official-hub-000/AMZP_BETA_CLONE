package com.picsart.subscription.transformable.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.T60.l;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/T60/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/l;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.domain.OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2", f = "OptimusScreenUseCaseImpl.kt", l = {104}, m = "invokeSuspend", v = 1)
final class OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2 extends SuspendLambda implements e {
    final /* synthetic */ l $sections;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2(d dVar, l lVar, myobfuscated.Gk0.b<? super OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$sections = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2(this.this$0, this.$sections, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super l> bVar) {
        return ((OptimusScreenUseCaseImpl$resolvePlanOptionsSections$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        l lVar = this.$sections;
        this.label = 1;
        dVar.getClass();
        Object objN = AbstractC4256m.n(new OptimusScreenUseCaseImpl$processPlanOptionsSections$2(lVar, dVar, null), this);
        return objN == coroutineSingletons ? coroutineSingletons : objN;
    }
}
