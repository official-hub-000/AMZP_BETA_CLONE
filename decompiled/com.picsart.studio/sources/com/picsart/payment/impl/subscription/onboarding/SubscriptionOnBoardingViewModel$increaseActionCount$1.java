package com.picsart.payment.impl.subscription.onboarding;

import com.picsart.subscription.m0;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.onboarding.SubscriptionOnBoardingViewModel$increaseActionCount$1", f = "SubscriptionOnBoardingViewModel.kt", l = {140}, m = "invokeSuspend", v = 1)
final class SubscriptionOnBoardingViewModel$increaseActionCount$1 extends SuspendLambda implements e {
    final /* synthetic */ C4770v2 $button;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingViewModel$increaseActionCount$1(a aVar, C4770v2 c4770v2, b<? super SubscriptionOnBoardingViewModel$increaseActionCount$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$button = c4770v2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionOnBoardingViewModel$increaseActionCount$1(this.this$0, this.$button, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionOnBoardingViewModel$increaseActionCount$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Q3 q3 = this.this$0.e;
            String str = this.$button.e;
            this.label = 1;
            if (((m0) q3).c(str, this) == coroutineSingletons) {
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
