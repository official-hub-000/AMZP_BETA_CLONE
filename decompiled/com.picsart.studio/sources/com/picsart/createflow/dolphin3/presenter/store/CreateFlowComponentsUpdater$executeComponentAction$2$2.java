package com.picsart.createflow.dolphin3.presenter.store;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1858sv.InterfaceC5261c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/sv/c;", "resultAction", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/sv/c;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowComponentsUpdater$executeComponentAction$2$2", f = "CreateFlowComponentsUpdater.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreateFlowComponentsUpdater$executeComponentAction$2$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $onAction;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateFlowComponentsUpdater$executeComponentAction$2$2(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super CreateFlowComponentsUpdater$executeComponentAction$2$2> bVar) {
        super(2, bVar);
        this.$onAction = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CreateFlowComponentsUpdater$executeComponentAction$2$2 createFlowComponentsUpdater$executeComponentAction$2$2 = new CreateFlowComponentsUpdater$executeComponentAction$2$2(this.$onAction, bVar);
        createFlowComponentsUpdater$executeComponentAction$2$2.L$0 = obj;
        return createFlowComponentsUpdater$executeComponentAction$2$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5261c interfaceC5261c, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreateFlowComponentsUpdater$executeComponentAction$2$2) create(interfaceC5261c, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5261c interfaceC5261c = (InterfaceC5261c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$onAction.invoke(interfaceC5261c);
        return w.a;
    }
}
