package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/subscription/SubscriptionFullScreenName;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/subscription/SubscriptionFullScreenName;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2", f = "SubscriptionNavigationUseCaseImpl.kt", l = {22}, m = "invokeSuspend", v = 1)
final class SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $fullScreenName;
    final /* synthetic */ boolean $isSettingMandatory;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ U this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2(String str, U u, String str2, boolean z, myobfuscated.Gk0.b<? super SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2> bVar) {
        super(2, bVar);
        this.$fullScreenName = str;
        this.this$0 = u;
        this.$touchPoint = str2;
        this.$isSettingMandatory = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2(this.$fullScreenName, this.this$0, this.$touchPoint, this.$isSettingMandatory, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super SubscriptionFullScreenName> bVar) {
        return ((SubscriptionNavigationUseCaseImpl$getScreenForTouchPoint$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        U u;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!myobfuscated.p581al0.q.Y0(this.$fullScreenName)) {
                return U.a(this.this$0, this.$fullScreenName);
            }
            U u2 = this.this$0;
            T t = u2.a;
            String str = this.$touchPoint;
            boolean z = this.$isSettingMandatory;
            this.L$0 = u2;
            this.label = 1;
            Object objB = t.b(str, this, z);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            u = u2;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            u = (U) this.L$0;
            kotlin.b.b(obj);
        }
        return U.a(u, (String) obj);
    }
}
