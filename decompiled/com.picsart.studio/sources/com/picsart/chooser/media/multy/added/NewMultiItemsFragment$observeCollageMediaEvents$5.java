package com.picsart.chooser.media.multy.added;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/f0;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.multy.added.NewMultiItemsFragment$observeCollageMediaEvents$5", f = "NewMultiItemsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class NewMultiItemsFragment$observeCollageMediaEvents$5 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ NewMultiItemsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewMultiItemsFragment$observeCollageMediaEvents$5(NewMultiItemsFragment newMultiItemsFragment, myobfuscated.Gk0.b<? super NewMultiItemsFragment$observeCollageMediaEvents$5> bVar) {
        super(2, bVar);
        this.this$0 = newMultiItemsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NewMultiItemsFragment$observeCollageMediaEvents$5 newMultiItemsFragment$observeCollageMediaEvents$5 = new NewMultiItemsFragment$observeCollageMediaEvents$5(this.this$0, bVar);
        newMultiItemsFragment$observeCollageMediaEvents$5.L$0 = obj;
        return newMultiItemsFragment$observeCollageMediaEvents$5;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(f0 f0Var, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NewMultiItemsFragment$observeCollageMediaEvents$5) create(f0Var, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f0 f0Var = (f0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.R1().s4(f0Var);
        return w.a;
    }
}
