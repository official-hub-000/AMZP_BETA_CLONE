package com.picsart.chooser.media.multy.added;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "", "Lmyobfuscated/so/f0;", "<destruct>", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.multy.added.NewMultiItemsFragment$observeCollageMediaEvents$6", f = "NewMultiItemsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class NewMultiItemsFragment$observeCollageMediaEvents$6 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ NewMultiItemsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewMultiItemsFragment$observeCollageMediaEvents$6(NewMultiItemsFragment newMultiItemsFragment, myobfuscated.Gk0.b<? super NewMultiItemsFragment$observeCollageMediaEvents$6> bVar) {
        super(2, bVar);
        this.this$0 = newMultiItemsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NewMultiItemsFragment$observeCollageMediaEvents$6 newMultiItemsFragment$observeCollageMediaEvents$6 = new NewMultiItemsFragment$observeCollageMediaEvents$6(this.this$0, bVar);
        newMultiItemsFragment$observeCollageMediaEvents$6.L$0 = obj;
        return newMultiItemsFragment$observeCollageMediaEvents$6;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<Integer, ? extends f0> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NewMultiItemsFragment$observeCollageMediaEvents$6) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.R1().r4(((Number) pair.component1()).intValue());
        return w.a;
    }
}
