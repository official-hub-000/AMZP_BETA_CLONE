package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.OY.InterfaceC3812p;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/OY/p;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/OY/p;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolTopBarDelegate$executeHistoryAction$1$state$1", f = "RemoveToolTopBarDelegate.kt", l = {102}, m = "invokeSuspend", v = 1)
public final class RemoveToolTopBarDelegate$executeHistoryAction$1$state$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $action;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTopBarDelegate$executeHistoryAction$1$state$1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super RemoveToolTopBarDelegate$executeHistoryAction$1$state$1> bVar) {
        super(2, bVar);
        this.$action = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolTopBarDelegate$executeHistoryAction$1$state$1(this.$action, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC3812p> bVar) {
        return ((RemoveToolTopBarDelegate$executeHistoryAction$1$state$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        myobfuscated.Qk0.c cVar = this.$action;
        this.label = 1;
        Object objInvoke = cVar.invoke(this);
        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
    }
}
