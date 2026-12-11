package com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.XJ.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.RewriteMiniAppViewModel$onCustomEvent$result$1$1", f = "RewriteMiniAppViewModel.kt", l = {89}, m = "invokeSuspend", v = 1)
final class RewriteMiniAppViewModel$onCustomEvent$result$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1887tK.b $session;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RewriteMiniAppViewModel$onCustomEvent$result$1$1(myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b<? super RewriteMiniAppViewModel$onCustomEvent$result$1$1> bVar2) {
        super(2, bVar2);
        this.$session = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RewriteMiniAppViewModel$onCustomEvent$result$1$1(this.$session, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RewriteMiniAppViewModel$onCustomEvent$result$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1887tK.b bVar = this.$session;
            k kVar = new k(null, 3);
            this.label = 1;
            if (((com.picsart.jedi.scope.a) bVar).f0(kVar, this) == coroutineSingletons) {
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
