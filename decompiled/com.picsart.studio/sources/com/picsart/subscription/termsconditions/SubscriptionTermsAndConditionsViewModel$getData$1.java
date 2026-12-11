package com.picsart.subscription.termsconditions;

import com.picsart.subscription.SubscriptionAnalyticsParam;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.termsconditions.SubscriptionTermsAndConditionsViewModel$getData$1", f = "SubscriptionTermsAndConditionsViewModel.kt", l = {42}, m = "invokeSuspend", v = 1)
final class SubscriptionTermsAndConditionsViewModel$getData$1 extends SuspendLambda implements e {
    final /* synthetic */ int $color;
    final /* synthetic */ Integer $mainColor;
    final /* synthetic */ SubscriptionAnalyticsParam $param;
    int label;
    final /* synthetic */ myobfuscated.X90.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionTermsAndConditionsViewModel$getData$1(myobfuscated.X90.b bVar, SubscriptionAnalyticsParam subscriptionAnalyticsParam, int i, Integer num, myobfuscated.Gk0.b<? super SubscriptionTermsAndConditionsViewModel$getData$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$param = subscriptionAnalyticsParam;
        this.$color = i;
        this.$mainColor = num;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionTermsAndConditionsViewModel$getData$1(this.this$0, this.$param, this.$color, this.$mainColor, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionTermsAndConditionsViewModel$getData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.X90.b bVar = this.this$0;
            SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.$param;
            bVar.k = subscriptionAnalyticsParam;
            String subSid = subscriptionAnalyticsParam != null ? subscriptionAnalyticsParam.getSubSid() : null;
            if (subscriptionAnalyticsParam != null) {
                if (subSid == null || subSid.length() == 0) {
                    subSid = bVar.f.a();
                }
                subscriptionAnalyticsParam.setSubSid(subSid);
            }
            u uVarA = this.this$0.c.a();
            b bVar2 = new b(this.this$0, this.$color, this.$mainColor);
            this.label = 1;
            if (uVarA.collect(bVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
