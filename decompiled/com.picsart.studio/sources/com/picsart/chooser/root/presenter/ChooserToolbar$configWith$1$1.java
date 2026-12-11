package com.picsart.chooser.root.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.presenter.ChooserToolbar$configWith$1$1", f = "ChooserToolbar.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserToolbar$configWith$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p248Lt.b $this_run;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserToolbar$configWith$1$1(myobfuscated.p248Lt.b bVar, myobfuscated.Gk0.b<? super ChooserToolbar$configWith$1$1> bVar2) {
        super(2, bVar2);
        this.$this_run = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ChooserToolbar$configWith$1$1(this.$this_run, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserToolbar$configWith$1$1) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.a aVar = this.$this_run.i;
        if (aVar != null) {
            aVar.invoke();
        }
        return w.a;
    }
}
