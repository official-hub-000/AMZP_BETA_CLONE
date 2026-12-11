package com.picsart.createflow.dolphin3.presenter.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowComponentsUpdater$handleLateUpdateAction$2", f = "CreateFlowComponentsUpdater.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreateFlowComponentsUpdater$handleLateUpdateAction$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ InterfaceC5261c $action;
    final /* synthetic */ myobfuscated.Qk0.c $onAction;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowComponentsUpdater$handleLateUpdateAction$2(myobfuscated.Qk0.c cVar, InterfaceC5261c interfaceC5261c, myobfuscated.Gk0.b<? super CreateFlowComponentsUpdater$handleLateUpdateAction$2> bVar) {
        super(2, bVar);
        this.$onAction = cVar;
        this.$action = interfaceC5261c;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreateFlowComponentsUpdater$handleLateUpdateAction$2(this.$onAction, this.$action, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowComponentsUpdater$handleLateUpdateAction$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onAction.invoke(this.$action);
        return w.a;
    }
}
