package com.picsart.subscription;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1530o80.X0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/o80/X0;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionLimitationRepoImpl$getDevicesList$2$response$1", f = "SubscriptionLimitationRepoImpl.kt", l = {68}, m = "invokeSuspend", v = 1)
public final class SubscriptionLimitationRepoImpl$getDevicesList$2$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $originalOrderId;
    int label;
    final /* synthetic */ O this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationRepoImpl$getDevicesList$2$response$1(O o, String str, myobfuscated.Gk0.b<? super SubscriptionLimitationRepoImpl$getDevicesList$2$response$1> bVar) {
        super(1, bVar);
        this.this$0 = o;
        this.$originalOrderId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionLimitationRepoImpl$getDevicesList$2$response$1(this.this$0, this.$originalOrderId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<X0>>> bVar) {
        return ((SubscriptionLimitationRepoImpl$getDevicesList$2$response$1) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        SubscriptionApiService subscriptionApiService = this.this$0.b;
        String str = this.$originalOrderId;
        this.label = 1;
        Object linkedDevices = subscriptionApiService.getLinkedDevices(str, this);
        return linkedDevices == coroutineSingletons ? coroutineSingletons : linkedDevices;
    }
}
