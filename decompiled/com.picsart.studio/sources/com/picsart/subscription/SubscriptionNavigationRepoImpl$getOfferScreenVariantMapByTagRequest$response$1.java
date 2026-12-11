package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/Oi/j;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1", f = "SubscriptionNavigationRepoImpl.kt", l = {57}, m = "invokeSuspend", v = 1)
final class SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ T this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1(T t, myobfuscated.Gk0.b<? super SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1> bVar) {
        super(1, bVar);
        this.this$0 = t;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p294Oi.j>> bVar) {
        return ((SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$response$1) create(bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
        SubscriptionApiService subscriptionApiService = this.this$0.c;
        this.label = 1;
        Object settingsWithTag = subscriptionApiService.getSettingsWithTag("offer_screen_variant_map", "https://optifyr.com/api/settings/", this);
        return settingsWithTag == coroutineSingletons ? coroutineSingletons : settingsWithTag;
    }
}
