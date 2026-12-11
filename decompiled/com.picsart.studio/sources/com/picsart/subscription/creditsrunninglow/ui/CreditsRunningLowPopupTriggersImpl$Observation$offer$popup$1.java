package com.picsart.subscription.creditsrunninglow.ui;

import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopupData;
import com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger;
import java.io.Serializable;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.creditsrunninglow.ui.CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1", f = "CreditsRunningLowPopupTriggersImpl.kt", l = {108}, m = "invokeSuspend", v = 1)
final class CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1 extends SuspendLambda implements e {
    final /* synthetic */ CreditsRunningLowTrigger $trigger;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1(c cVar, CreditsRunningLowTrigger creditsRunningLowTrigger, myobfuscated.Gk0.b<? super CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$trigger = creditsRunningLowTrigger;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1(this.this$0, this.$trigger, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super CreditsRunningLowPopupData> bVar) {
        return ((CreditsRunningLowPopupTriggersImpl$Observation$offer$popup$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.subscription.creditsrunninglow.domain.a aVar = this.this$0.b;
        CreditsRunningLowTrigger creditsRunningLowTrigger = this.$trigger;
        this.label = 1;
        Serializable serializableA = aVar.a(creditsRunningLowTrigger, this);
        return serializableA == coroutineSingletons ? coroutineSingletons : serializableA;
    }
}
