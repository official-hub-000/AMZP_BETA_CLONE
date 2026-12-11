package com.picsart.video.blooper.blooperFragments;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$observeEnableTouch$1", f = "BlooperBubblesFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class BlooperBubblesFragment$observeEnableTouch$1 extends SuspendLambda implements e {
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ BlooperBubblesFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperBubblesFragment$observeEnableTouch$1(BlooperBubblesFragment blooperBubblesFragment, myobfuscated.Gk0.b<? super BlooperBubblesFragment$observeEnableTouch$1> bVar) {
        super(2, bVar);
        this.this$0 = blooperBubblesFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlooperBubblesFragment$observeEnableTouch$1 blooperBubblesFragment$observeEnableTouch$1 = new BlooperBubblesFragment$observeEnableTouch$1(this.this$0, bVar);
        blooperBubblesFragment$observeEnableTouch$1.Z$0 = ((Boolean) obj).booleanValue();
        return blooperBubblesFragment$observeEnableTouch$1;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlooperBubblesFragment$observeEnableTouch$1) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        BlooperBubblesFragment blooperBubblesFragment = this.this$0;
        p[] pVarArr = BlooperBubblesFragment.l0;
        blooperBubblesFragment.R1().g.setEnabled(z);
        this.this$0.R1().c.setEnabled(z);
        return w.a;
    }
}
