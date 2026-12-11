package com.picsart.subscription.transformable;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/T60/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/T60/l;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$getTransformableScreen$2$planOptionsSectionsDeferred$1", f = "OptimusScreenRepoImpl.kt", l = {464}, m = "invokeSuspend", v = 1)
public final class OptimusScreenRepoImpl$getTransformableScreen$2$planOptionsSectionsDeferred$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.T60.j $planOptions;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenRepoImpl$getTransformableScreen$2$planOptionsSectionsDeferred$1(b bVar, myobfuscated.T60.j jVar, myobfuscated.Gk0.b<? super OptimusScreenRepoImpl$getTransformableScreen$2$planOptionsSectionsDeferred$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$planOptions = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenRepoImpl$getTransformableScreen$2$planOptionsSectionsDeferred$1(this.this$0, this.$planOptions, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.T60.l> bVar) {
        return ((OptimusScreenRepoImpl$getTransformableScreen$2$planOptionsSectionsDeferred$1) create(a, bVar)).invokeSuspend(w.a);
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
        b bVar = this.this$0;
        myobfuscated.T60.j jVar = this.$planOptions;
        this.label = 1;
        Object objF = b.f(bVar, jVar, this);
        return objF == coroutineSingletons ? coroutineSingletons : objF;
    }
}
