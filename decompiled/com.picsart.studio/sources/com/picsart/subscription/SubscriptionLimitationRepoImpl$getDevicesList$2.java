package com.picsart.subscription;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4780x0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/l60/x0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionLimitationRepoImpl$getDevicesList$2", f = "SubscriptionLimitationRepoImpl.kt", l = {68}, m = "invokeSuspend", v = 1)
final class SubscriptionLimitationRepoImpl$getDevicesList$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $orderId;
    Object L$0;
    int label;
    final /* synthetic */ O this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationRepoImpl$getDevicesList$2(String str, O o, myobfuscated.Gk0.b<? super SubscriptionLimitationRepoImpl$getDevicesList$2> bVar) {
        super(2, bVar);
        this.$orderId = str;
        this.this$0 = o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionLimitationRepoImpl$getDevicesList$2(this.$orderId, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super List<C4780x0>> bVar) {
        return ((SubscriptionLimitationRepoImpl$getDevicesList$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            String str = myobfuscated.p581al0.q.J0(this.$orderId, "..", false) ? (String) myobfuscated.p581al0.q.t1(this.$orderId, new String[]{".."}, 0, 6).get(0) : this.$orderId;
            O o = this.this$0;
            SubscriptionLimitationRepoImpl$getDevicesList$2$response$1 subscriptionLimitationRepoImpl$getDevicesList$2$response$1 = new SubscriptionLimitationRepoImpl$getDevicesList$2$response$1(o, str, null);
            this.L$0 = null;
            this.label = 1;
            o.getClass();
            obj = com.picsart.b.b(o, subscriptionLimitationRepoImpl$getDevicesList$2$response$1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) obj;
        List listG = myobfuscated.Wh0.c.g(this.this$0.c, bVar != null ? (List) bVar.getCom.ironsource.Ve.n java.lang.String() : null);
        return listG == null ? EmptyList.INSTANCE : listG;
    }
}
