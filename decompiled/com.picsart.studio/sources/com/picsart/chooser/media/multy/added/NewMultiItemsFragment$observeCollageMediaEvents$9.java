package com.picsart.chooser.media.multy.added;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/so/f0;", "items", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.multy.added.NewMultiItemsFragment$observeCollageMediaEvents$9", f = "NewMultiItemsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class NewMultiItemsFragment$observeCollageMediaEvents$9 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ NewMultiItemsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewMultiItemsFragment$observeCollageMediaEvents$9(NewMultiItemsFragment newMultiItemsFragment, myobfuscated.Gk0.b<? super NewMultiItemsFragment$observeCollageMediaEvents$9> bVar) {
        super(2, bVar);
        this.this$0 = newMultiItemsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NewMultiItemsFragment$observeCollageMediaEvents$9 newMultiItemsFragment$observeCollageMediaEvents$9 = new NewMultiItemsFragment$observeCollageMediaEvents$9(this.this$0, bVar);
        newMultiItemsFragment$observeCollageMediaEvents$9.L$0 = obj;
        return newMultiItemsFragment$observeCollageMediaEvents$9;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<? extends f0> list, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NewMultiItemsFragment$observeCollageMediaEvents$9) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        NewMultiItemsFragment newMultiItemsFragment = this.this$0;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            newMultiItemsFragment.R1().q4((f0) it.next());
        }
        return w.a;
    }
}
