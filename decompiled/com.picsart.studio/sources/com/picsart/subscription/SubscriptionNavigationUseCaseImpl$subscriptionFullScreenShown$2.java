package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2", f = "SubscriptionNavigationUseCaseImpl.kt", l = {28}, m = "invokeSuspend", v = 1)
final class SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ U this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2(U u, String str, myobfuscated.Gk0.b<? super SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2> bVar) {
        super(2, bVar);
        this.this$0 = u;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionNavigationUseCaseImpl$subscriptionFullScreenShown$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        T t = this.this$0.a;
        String str = this.$touchPoint;
        this.label = 1;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) t.a;
        int iIntValue = ((Number) aVar.d(myobfuscated.S6.a.l(str, "_daily_count"), new Integer(0))).intValue();
        int iIntValue2 = ((Number) aVar.d(myobfuscated.S6.a.l(str, "_session_count"), new Integer(0))).intValue();
        aVar.e(new Integer(iIntValue + 1), myobfuscated.S6.a.l(str, "_daily_count"));
        aVar.e(new Integer(iIntValue2 + 1), str + "_session_count");
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
