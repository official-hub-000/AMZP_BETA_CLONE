package com.picsart.video.blooper.blooperFragments;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.blooperFragments.BlooperWordsFragment$initControlButtons$1", f = "BlooperWordsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class BlooperWordsFragment$initControlButtons$1 extends SuspendLambda implements e {
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ BlooperWordsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperWordsFragment$initControlButtons$1(BlooperWordsFragment blooperWordsFragment, myobfuscated.Gk0.b<? super BlooperWordsFragment$initControlButtons$1> bVar) {
        super(2, bVar);
        this.this$0 = blooperWordsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlooperWordsFragment$initControlButtons$1 blooperWordsFragment$initControlButtons$1 = new BlooperWordsFragment$initControlButtons$1(this.this$0, bVar);
        blooperWordsFragment$initControlButtons$1.Z$0 = ((Boolean) obj).booleanValue();
        return blooperWordsFragment$initControlButtons$1;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperWordsFragment$initControlButtons$1) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        BlooperWordsFragment blooperWordsFragment = this.this$0;
        p[] pVarArr = BlooperWordsFragment.m0;
        blooperWordsFragment.O1().e.setSelected(!z);
        return w.a;
    }
}
