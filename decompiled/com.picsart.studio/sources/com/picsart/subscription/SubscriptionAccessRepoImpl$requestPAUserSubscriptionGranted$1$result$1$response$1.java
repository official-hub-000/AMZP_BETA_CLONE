package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1530o80.C4957f0;
import myobfuscated.p1530o80.V0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/o80/f0;", "<anonymous>", "()Lmyobfuscated/o80/f0;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1", f = "SubscriptionAccessRepoImpl.kt", l = {58}, m = "invokeSuspend", v = 1)
public final class SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $actionSource;
    final /* synthetic */ boolean $invalidateCache;
    final /* synthetic */ long $userId;
    int label;
    final /* synthetic */ F this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1(F f, long j, String str, boolean z, myobfuscated.Gk0.b<? super SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1> bVar) {
        super(1, bVar);
        this.this$0 = f;
        this.$userId = j;
        this.$actionSource = str;
        this.$invalidateCache = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1(this.this$0, this.$userId, this.$actionSource, this.$invalidateCache, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super C4957f0> bVar) {
        return ((SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        String strValueOf = String.valueOf(this.$userId);
        String str = this.$actionSource;
        V0 v0 = new V0(this.$invalidateCache);
        this.label = 1;
        Object paSubscription = subscriptionApiService.getPaSubscription(strValueOf, str, v0, this);
        return paSubscription == coroutineSingletons ? coroutineSingletons : paSubscription;
    }
}
