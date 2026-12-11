package com.picsart.subscription.onboarding;

import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.onboarding.OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1", f = "OnboardingAnalyticsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1 extends SuspendLambda implements e {
    final /* synthetic */ String $buttonType;
    final /* synthetic */ String $subSid;
    int label;
    final /* synthetic */ myobfuscated.p2239y80.a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1(myobfuscated.p2239y80.a aVar, String str, String str2, myobfuscated.Gk0.b<? super OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$subSid = str;
        this.$buttonType = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1(this.this$0, this.$subSid, this.$buttonType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OnboardingAnalyticsViewModel$trackSubscriptionSecondaryButtonClick$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.c.a(new myobfuscated.p203Jk.e("subscription_secondary_click", kotlin.collections.a.i(new Pair(EventParam.SUB_SID.getValue(), this.$subSid), new Pair(EventParam.BUTTON_TYPE.getValue(), this.$buttonType))));
        return w.a;
    }
}
