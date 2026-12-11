package com.picsart.subscription;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4780x0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/l60/x0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionLimitationUseCaseImpl$getDevicesList$2", f = "SubscriptionLimitationUseCaseImpl.kt", l = {57}, m = "invokeSuspend", v = 1)
final class SubscriptionLimitationUseCaseImpl$getDevicesList$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $orderId;
    int label;
    final /* synthetic */ P this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationUseCaseImpl$getDevicesList$2(P p, String str, myobfuscated.Gk0.b<? super SubscriptionLimitationUseCaseImpl$getDevicesList$2> bVar) {
        super(2, bVar);
        this.this$0 = p;
        this.$orderId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionLimitationUseCaseImpl$getDevicesList$2(this.this$0, this.$orderId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super List<C4780x0>> bVar) {
        return ((SubscriptionLimitationUseCaseImpl$getDevicesList$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        O o = this.this$0.a;
        String str = this.$orderId;
        this.label = 1;
        o.getClass();
        Object objD = com.picsart.coroutine.a.d(new SubscriptionLimitationRepoImpl$getDevicesList$2(str, o, null), this);
        return objD == coroutineSingletons ? coroutineSingletons : objD;
    }
}
