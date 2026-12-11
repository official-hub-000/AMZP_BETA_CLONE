package com.picsart.subscription.termsconditions;

import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.termsconditions.entity.LegalTextType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.termsconditions.SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1", f = "SubscriptionTermsAndConditionsViewModel.kt", l = {95}, m = "invokeSuspend", v = 1)
final class SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1 extends SuspendLambda implements e {
    final /* synthetic */ String $action;
    final /* synthetic */ LegalTextType $buttonType;
    int label;
    final /* synthetic */ myobfuscated.X90.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1(myobfuscated.X90.b bVar, String str, LegalTextType legalTextType, myobfuscated.Gk0.b<? super SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$action = str;
        this.$buttonType = legalTextType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1(this.this$0, this.$action, this.$buttonType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionTermsAndConditionsViewModel$handleHookClickedAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String subSid;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.i;
            String str = this.$action;
            this.label = 1;
            if (h.emit(str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.X90.b bVar = this.this$0;
        String type = this.$buttonType.getType();
        bVar.getClass();
        j.j(type, "buttonType");
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = bVar.k;
        if (subscriptionAnalyticsParam != null && (subSid = subscriptionAnalyticsParam.getSubSid()) != null) {
            com.picsart.base.a.b(bVar, new SubscriptionTermsAndConditionsViewModel$trackSubscriptionSecondaryButtonClick$1$1$1(bVar, subSid, type, null));
        }
        return w.a;
    }
}
