package com.picsart.createflow.dolphin3.presenter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gv/f;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gv/f;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$subscribeToGiftingRedirectionState$1", f = "CFDolphin3Fragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class CFDolphin3Fragment$subscribeToGiftingRedirectionState$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ CFDolphin3Fragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CFDolphin3Fragment$subscribeToGiftingRedirectionState$1(CFDolphin3Fragment cFDolphin3Fragment, myobfuscated.Gk0.b<? super CFDolphin3Fragment$subscribeToGiftingRedirectionState$1> bVar) {
        super(2, bVar);
        this.this$0 = cFDolphin3Fragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CFDolphin3Fragment$subscribeToGiftingRedirectionState$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1005gv.f fVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CFDolphin3Fragment$subscribeToGiftingRedirectionState$1) create(fVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.S1();
        return w.a;
    }
}
