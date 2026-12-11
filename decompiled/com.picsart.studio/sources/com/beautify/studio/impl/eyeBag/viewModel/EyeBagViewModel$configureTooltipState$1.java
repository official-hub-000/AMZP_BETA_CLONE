package com.beautify.studio.impl.eyeBag.viewModel;

import com.beautify.studio.impl.common.aiToolsExecution.repository.SubscriptionState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1805s8.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.eyeBag.viewModel.EyeBagViewModel$configureTooltipState$1", f = "EyeBagViewModel.kt", l = {498}, m = "invokeSuspend", v = 1)
final class EyeBagViewModel$configureTooltipState$1 extends SuspendLambda implements e {
    final /* synthetic */ SubscriptionState $state;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EyeBagViewModel$configureTooltipState$1(a aVar, SubscriptionState subscriptionState, b<? super EyeBagViewModel$configureTooltipState$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$state = subscriptionState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EyeBagViewModel$configureTooltipState$1(this.this$0, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((EyeBagViewModel$configureTooltipState$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p948g6.b bVar = this.this$0.u;
            SubscriptionState subscriptionState = this.$state;
            d dVar = d.e;
            this.label = 1;
            if (bVar.h3(subscriptionState, "eye_bag_removal", this) == coroutineSingletons) {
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
