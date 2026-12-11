package com.picsart.studio.editor.tools.addobjects.viewmodels;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Ny/q;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Ny/q;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemFragmentViewModel$loadSubToolsConfig$3", f = "ItemFragmentViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class ItemFragmentViewModel$loadSubToolsConfig$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemFragmentViewModel$loadSubToolsConfig$3(f fVar, myobfuscated.Gk0.b<? super ItemFragmentViewModel$loadSubToolsConfig$3> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ItemFragmentViewModel$loadSubToolsConfig$3 itemFragmentViewModel$loadSubToolsConfig$3 = new ItemFragmentViewModel$loadSubToolsConfig$3(this.this$0, bVar);
        itemFragmentViewModel$loadSubToolsConfig$3.L$0 = obj;
        return itemFragmentViewModel$loadSubToolsConfig$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(q qVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ItemFragmentViewModel$loadSubToolsConfig$3) create(qVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        q qVar = (q) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e.i(qVar);
        return w.a;
    }
}
