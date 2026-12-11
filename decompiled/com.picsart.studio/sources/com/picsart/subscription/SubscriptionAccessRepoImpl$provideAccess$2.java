package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionAccessRepoImpl$provideAccess$2", f = "SubscriptionAccessRepoImpl.kt", l = {39}, m = "invokeSuspend", v = 1)
final class SubscriptionAccessRepoImpl$provideAccess$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $originalOrderId;
    int label;
    final /* synthetic */ F this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAccessRepoImpl$provideAccess$2(F f, String str, myobfuscated.Gk0.b<? super SubscriptionAccessRepoImpl$provideAccess$2> bVar) {
        super(1, bVar);
        this.this$0 = f;
        this.$originalOrderId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAccessRepoImpl$provideAccess$2(this.this$0, this.$originalOrderId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<String>> bVar) {
        return ((SubscriptionAccessRepoImpl$provideAccess$2) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        Object objProvideSubscriptionAccess = subscriptionApiService.provideSubscriptionAccess(str, this);
        return objProvideSubscriptionAccess == coroutineSingletons ? coroutineSingletons : objProvideSubscriptionAccess;
    }
}
