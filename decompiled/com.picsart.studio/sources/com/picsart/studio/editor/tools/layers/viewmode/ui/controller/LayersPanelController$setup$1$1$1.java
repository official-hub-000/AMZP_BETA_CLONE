package com.picsart.studio.editor.tools.layers.viewmode.ui.controller;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p388Tb.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.layers.viewmode.ui.controller.LayersPanelController$setup$1$1$1", f = "LayersPanelController.kt", l = {44}, m = "invokeSuspend", v = 1)
final class LayersPanelController$setup$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ i $click;
    final /* synthetic */ myobfuscated.p1515o00.a $clickRouter;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersPanelController$setup$1$1$1(myobfuscated.p1515o00.a aVar, i iVar, myobfuscated.Gk0.b<? super LayersPanelController$setup$1$1$1> bVar) {
        super(2, bVar);
        this.$clickRouter = aVar;
        this.$click = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LayersPanelController$setup$1$1$1(this.$clickRouter, this.$click, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LayersPanelController$setup$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1515o00.a aVar = this.$clickRouter;
            i iVar = this.$click;
            this.label = 1;
            if (aVar.a(iVar, this) == coroutineSingletons) {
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
