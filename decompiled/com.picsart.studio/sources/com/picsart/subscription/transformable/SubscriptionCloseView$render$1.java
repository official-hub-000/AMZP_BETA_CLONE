package com.picsart.subscription.transformable;

import android.widget.TextView;
import com.picsart.subscription.SubscriptionCloseButton;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.SM.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.transformable.SubscriptionCloseView$render$1", f = "SubscriptionCloseView.kt", l = {70}, m = "invokeSuspend", v = 1)
final class SubscriptionCloseView$render$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ SubscriptionCloseButton $uiModel;
    int label;
    final /* synthetic */ SubscriptionCloseView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionCloseView$render$1(SubscriptionCloseView subscriptionCloseView, SubscriptionCloseButton subscriptionCloseButton, myobfuscated.Gk0.b<? super SubscriptionCloseView$render$1> bVar) {
        super(2, bVar);
        this.this$0 = subscriptionCloseView;
        this.$uiModel = subscriptionCloseButton;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionCloseView$render$1(this.this$0, this.$uiModel, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionCloseView$render$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SubscriptionCloseView$render$1 subscriptionCloseView$render$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            SubscriptionCloseView subscriptionCloseView = this.this$0;
            TextView textView = subscriptionCloseView.getBinding().b;
            Integer timerTimeout = this.$uiModel.getTimerTimeout();
            int iIntValue = timerTimeout != null ? timerTimeout.intValue() : 0;
            Integer showDelay = this.$uiModel.getShowDelay();
            long jIntValue = showDelay != null ? showDelay.intValue() : 0L;
            this.label = 1;
            subscriptionCloseView$render$1 = this;
            if (SubscriptionCloseView.u(subscriptionCloseView, textView, iIntValue, jIntValue, subscriptionCloseView$render$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            subscriptionCloseView$render$1 = this;
        }
        r binding = subscriptionCloseView$render$1.this$0.getBinding();
        subscriptionCloseView$render$1.this$0.setBackgroundFromRemote(subscriptionCloseView$render$1.$uiModel);
        binding.c.setVisibility(0);
        binding.b.setVisibility(8);
        binding.d.setClickable(true);
        return w.a;
    }
}
