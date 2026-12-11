package com.picsart.subscription.creditsrunninglow.ui;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.picsart.localnotification.NotifierActions;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F70.h;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.creditsrunninglow.ui.CreditsRunningLowPopupTriggersImpl$collectAction$1", f = "CreditsRunningLowPopupTriggersImpl.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "invokeSuspend", v = 1)
final class CreditsRunningLowPopupTriggersImpl$collectAction$1 extends SuspendLambda implements e {
    final /* synthetic */ NotifierActions $action;
    final /* synthetic */ myobfuscated.Qk0.c $onAction;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsRunningLowPopupTriggersImpl$collectAction$1(c cVar, NotifierActions notifierActions, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super CreditsRunningLowPopupTriggersImpl$collectAction$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$action = notifierActions;
        this.$onAction = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditsRunningLowPopupTriggersImpl$collectAction$1(this.this$0, this.$action, this.$onAction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreditsRunningLowPopupTriggersImpl$collectAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            u uVarB = myobfuscated.p1300l8.a.b((myobfuscated.p1471nS.c) this.this$0.a, this.$action);
            h hVar = new h(0, this.$onAction);
            this.label = 1;
            if (uVarB.collect(hVar, this) == coroutineSingletons) {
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
