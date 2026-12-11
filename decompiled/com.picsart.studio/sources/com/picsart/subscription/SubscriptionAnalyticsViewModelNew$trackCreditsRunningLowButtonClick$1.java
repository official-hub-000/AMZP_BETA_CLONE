package com.picsart.subscription;

import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1", f = "SubscriptionAnalyticsViewModelNew.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AnalyticCoreParams $analyticCoreParams;
    final /* synthetic */ String $buttonType;
    final /* synthetic */ int $creditsConsumedPercent;
    final /* synthetic */ int $creditsLeft;
    int label;
    final /* synthetic */ G this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1(G g, AnalyticCoreParams analyticCoreParams, String str, int i, int i2, myobfuscated.Gk0.b<? super SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1> bVar) {
        super(2, bVar);
        this.this$0 = g;
        this.$analyticCoreParams = analyticCoreParams;
        this.$buttonType = str;
        this.$creditsConsumedPercent = i;
        this.$creditsLeft = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1(this.this$0, this.$analyticCoreParams, this.$buttonType, this.$creditsConsumedPercent, this.$creditsLeft, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionAnalyticsViewModelNew$trackCreditsRunningLowButtonClick$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.c.a(new myobfuscated.p203Jk.e("monetization_button_click", kotlin.collections.a.i(new Pair(EventParam.SCREEN_NAME.getValue(), this.$analyticCoreParams.getScreenType()), new Pair(EventParam.BUTTON_TYPE.getValue(), this.$buttonType), new Pair(EventParam.SOURCE.getValue(), this.$analyticCoreParams.getSource()), new Pair(EventParam.SOURCE_SID.getValue(), this.$analyticCoreParams.getSourceSid()), new Pair(EventParam.SUB_SID.getValue(), this.$analyticCoreParams.getSubSid()), new Pair(EventParam.CREDITS_CONSUMED_PERCENT.getValue(), new Integer(this.$creditsConsumedPercent)), new Pair(EventParam.CREDITS_LEFT.getValue(), new Integer(this.$creditsLeft)))));
        return myobfuscated.Ck0.w.a;
    }
}
