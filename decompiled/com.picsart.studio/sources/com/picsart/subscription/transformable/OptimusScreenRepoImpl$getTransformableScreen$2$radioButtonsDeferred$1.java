package com.picsart.subscription.transformable;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/T60/n;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.OptimusScreenRepoImpl$getTransformableScreen$2$radioButtonsDeferred$1", f = "OptimusScreenRepoImpl.kt", l = {463}, m = "invokeSuspend", v = 1)
public final class OptimusScreenRepoImpl$getTransformableScreen$2$radioButtonsDeferred$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1326la0.c $screenParams;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusScreenRepoImpl$getTransformableScreen$2$radioButtonsDeferred$1(b bVar, myobfuscated.p1326la0.c cVar, myobfuscated.Gk0.b<? super OptimusScreenRepoImpl$getTransformableScreen$2$radioButtonsDeferred$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$screenParams = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusScreenRepoImpl$getTransformableScreen$2$radioButtonsDeferred$1(this.this$0, this.$screenParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<myobfuscated.T60.n>> bVar) {
        return ((OptimusScreenRepoImpl$getTransformableScreen$2$radioButtonsDeferred$1) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.p1326la0.c cVar = this.$screenParams;
        this.label = 1;
        Serializable serializableC = b.c(bVar, cVar, this);
        return serializableC == coroutineSingletons ? coroutineSingletons : serializableC;
    }
}
