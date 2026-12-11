package com.picsart.subscription;

import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1", f = "SubscriptionAnalyticsViewModelNew.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $buttonType;
    final /* synthetic */ String $screenType;
    final /* synthetic */ String $status;
    final /* synthetic */ String $tierType;
    int label;
    final /* synthetic */ G this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1(G g, String str, String str2, String str3, String str4, myobfuscated.Gk0.b<? super SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1> bVar) {
        super(2, bVar);
        this.this$0 = g;
        this.$screenType = str;
        this.$buttonType = str2;
        this.$status = str3;
        this.$tierType = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1(this.this$0, this.$screenType, this.$buttonType, this.$status, this.$tierType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionAnalyticsViewModelNew$trackMonetizationButtonClickFromWebManagement$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.c.a(new myobfuscated.p203Jk.e("monetization_button_click", kotlin.collections.a.i(new Pair(EventParam.SCREEN_TYPE.getValue(), this.$screenType), new Pair(EventParam.BUTTON_TYPE.getValue(), this.$buttonType), new Pair(EventParam.STATUS.getValue(), this.$status), new Pair(EventParam.TIER.getValue(), this.$tierType))));
        return myobfuscated.Ck0.w.a;
    }
}
