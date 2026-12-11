package com.picsart.subscription.viewmodel;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionFullScreenNavigationViewModel$incrementCounts$1", f = "SubscriptionFullScreenNavigationViewModel.kt", l = {170}, m = "invokeSuspend", v = 1)
final class SubscriptionFullScreenNavigationViewModel$incrementCounts$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $isSettingsMandatory;
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFullScreenNavigationViewModel$incrementCounts$1(f fVar, String str, boolean z, myobfuscated.Gk0.b<? super SubscriptionFullScreenNavigationViewModel$incrementCounts$1> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$touchPoint = str;
        this.$isSettingsMandatory = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionFullScreenNavigationViewModel$incrementCounts$1(this.this$0, this.$touchPoint, this.$isSettingsMandatory, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionFullScreenNavigationViewModel$incrementCounts$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.subscription.manageableoffers.b bVar = this.this$0.c;
            String str = this.$touchPoint;
            boolean z = this.$isSettingsMandatory;
            this.label = 1;
            if (bVar.k(str, this, z) == coroutineSingletons) {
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
