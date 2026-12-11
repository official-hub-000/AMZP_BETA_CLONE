package com.picsart.payment.impl.subscription.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1468nP.t;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/nP/t;", "Lmyobfuscated/l60/x1;", "<anonymous>", "(Lmyobfuscated/nP/t;)Lmyobfuscated/l60/x1;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getPromotionalDetails$2", f = "SubscriptionRepoImpl.kt", l = {148}, m = "invokeSuspend", v = 1)
final class SubscriptionRepoImpl$getPromotionalDetails$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    int label;

    public SubscriptionRepoImpl$getPromotionalDetails$2(myobfuscated.Gk0.b<? super SubscriptionRepoImpl$getPromotionalDetails$2> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionRepoImpl$getPromotionalDetails$2 subscriptionRepoImpl$getPromotionalDetails$2 = new SubscriptionRepoImpl$getPromotionalDetails$2(bVar);
        subscriptionRepoImpl$getPromotionalDetails$2.L$0 = obj;
        return subscriptionRepoImpl$getPromotionalDetails$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(t tVar, myobfuscated.Gk0.b<? super C4781x1> bVar) {
        return ((SubscriptionRepoImpl$getPromotionalDetails$2) create(tVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        t tVar = (t) this.L$0;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        this.L$0 = null;
        this.label = 1;
        Object objG = tVar.g(this);
        return objG == coroutineSingletonsO ? coroutineSingletonsO : objG;
    }
}
