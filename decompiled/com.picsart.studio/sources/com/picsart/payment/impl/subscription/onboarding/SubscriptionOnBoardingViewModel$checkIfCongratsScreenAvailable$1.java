package com.picsart.payment.impl.subscription.onboarding;

import com.picsart.subscription.l0;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.onboarding.SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1", f = "SubscriptionOnBoardingViewModel.kt", l = {110}, m = "invokeSuspend", v = 1)
final class SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1 extends SuspendLambda implements e {
    final /* synthetic */ String $touchpoint;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1(a aVar, String str, b<? super SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchpoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1(this.this$0, this.$touchpoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            M m2 = aVar.h;
            l0 l0Var = aVar.c;
            String str = this.$touchpoint;
            this.L$0 = m2;
            this.label = 1;
            obj = l0Var.c(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(obj);
        return w.a;
    }
}
