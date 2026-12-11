package com.picsart.subscription.transformable;

import com.picsart.subscription.v0;
import com.picsart.subscription.w0;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.TransformableScreenViewModel$incrementOfferGlobalCount$1", f = "TransformableScreenViewModel.kt", l = {64}, m = "invokeSuspend", v = 1)
final class TransformableScreenViewModel$incrementOfferGlobalCount$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableScreenViewModel$incrementOfferGlobalCount$1(n nVar, myobfuscated.Gk0.b<? super TransformableScreenViewModel$incrementOfferGlobalCount$1> bVar) {
        super(2, bVar);
        this.this$0 = nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TransformableScreenViewModel$incrementOfferGlobalCount$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TransformableScreenViewModel$incrementOfferGlobalCount$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        w0 w0Var = this.this$0.c;
        this.label = 1;
        v0 v0Var = w0Var.a;
        myobfuscated.p628bT.a aVar = v0Var.b;
        if (v0Var.f.g()) {
            myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) aVar;
            aVar2.e(new Integer(((Number) aVar2.d("offer_global_count", new Integer(0))).intValue() + 1), "offer_global_count");
        }
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
