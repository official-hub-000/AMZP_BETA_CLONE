package com.picsart.createflow.dolphin3.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/rw/e;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/rw/e;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.CFDolphin3ViewModel$subscribeToCardsLoadingState$1", f = "CFDolphin3ViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CFDolphin3ViewModel$subscribeToCardsLoadingState$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CFDolphin3ViewModel$subscribeToCardsLoadingState$1(b bVar, myobfuscated.Gk0.b<? super CFDolphin3ViewModel$subscribeToCardsLoadingState$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CFDolphin3ViewModel$subscribeToCardsLoadingState$1 cFDolphin3ViewModel$subscribeToCardsLoadingState$1 = new CFDolphin3ViewModel$subscribeToCardsLoadingState$1(this.this$0, bVar);
        cFDolphin3ViewModel$subscribeToCardsLoadingState$1.L$0 = obj;
        return cFDolphin3ViewModel$subscribeToCardsLoadingState$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1787rw.e eVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CFDolphin3ViewModel$subscribeToCardsLoadingState$1) create(eVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1787rw.e eVar = (myobfuscated.p1787rw.e) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (eVar instanceof myobfuscated.p1787rw.d) {
            this.this$0.s.l(Boolean.TRUE);
        } else {
            b bVar = this.this$0;
            bVar.o = bVar.e.c();
            this.this$0.s.l(Boolean.FALSE);
            b bVar2 = this.this$0;
            bVar2.q.l(bVar2.o);
        }
        return w.a;
    }
}
