package com.picsart.subscription;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1530o80.n1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionLimitationRepoImpl$unlinkDevices$response$1", f = "SubscriptionLimitationRepoImpl.kt", l = {48}, m = "invokeSuspend", v = 1)
final class SubscriptionLimitationRepoImpl$unlinkDevices$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ List<String> $devices;
    int label;
    final /* synthetic */ O this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationRepoImpl$unlinkDevices$response$1(O o, List<String> list, myobfuscated.Gk0.b<? super SubscriptionLimitationRepoImpl$unlinkDevices$response$1> bVar) {
        super(1, bVar);
        this.this$0 = o;
        this.$devices = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionLimitationRepoImpl$unlinkDevices$response$1(this.this$0, this.$devices, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<String>> bVar) {
        return ((SubscriptionLimitationRepoImpl$unlinkDevices$response$1) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        n1 n1Var = new n1(this.$devices);
        this.label = 1;
        Object objUnlinkDevices = subscriptionApiService.unlinkDevices(n1Var, this);
        return objUnlinkDevices == coroutineSingletons ? coroutineSingletons : objUnlinkDevices;
    }
}
