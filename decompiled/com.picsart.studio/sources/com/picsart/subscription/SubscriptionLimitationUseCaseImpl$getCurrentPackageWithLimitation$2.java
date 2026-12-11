package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.J3;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/l60/J3;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/l60/J3;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2", f = "SubscriptionLimitationUseCaseImpl.kt", l = {35}, m = "invokeSuspend", v = 1)
final class SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ P this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2(P p, myobfuscated.Gk0.b<? super SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2> bVar) {
        super(2, bVar);
        this.this$0 = p;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super J3> bVar) {
        return ((SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        P p = this.this$0;
        O o = p.a;
        myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) p.d).h();
        this.label = 1;
        J3 j3A = o.a(aVarH);
        return j3A == coroutineSingletons ? coroutineSingletons : j3A;
    }
}
