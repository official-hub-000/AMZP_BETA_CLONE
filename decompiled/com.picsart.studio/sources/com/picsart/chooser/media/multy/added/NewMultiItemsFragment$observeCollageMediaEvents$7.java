package com.picsart.chooser.media.multy.added;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1926tq.h;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.multy.added.NewMultiItemsFragment$observeCollageMediaEvents$7", f = "NewMultiItemsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class NewMultiItemsFragment$observeCollageMediaEvents$7 extends SuspendLambda implements e {
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ NewMultiItemsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewMultiItemsFragment$observeCollageMediaEvents$7(NewMultiItemsFragment newMultiItemsFragment, myobfuscated.Gk0.b<? super NewMultiItemsFragment$observeCollageMediaEvents$7> bVar) {
        super(2, bVar);
        this.this$0 = newMultiItemsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        NewMultiItemsFragment$observeCollageMediaEvents$7 newMultiItemsFragment$observeCollageMediaEvents$7 = new NewMultiItemsFragment$observeCollageMediaEvents$7(this.this$0, bVar);
        newMultiItemsFragment$observeCollageMediaEvents$7.I$0 = ((Number) obj).intValue();
        return newMultiItemsFragment$observeCollageMediaEvents$7;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super w> bVar) {
        return ((NewMultiItemsFragment$observeCollageMediaEvents$7) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0.R1().c;
        M m = hVar.j;
        ArrayList arrayList = new ArrayList();
        if (i == 0) {
            m.i(EmptyList.INSTANCE);
        } else {
            SparseArray sparseArray = hVar.i;
            int size = sparseArray.size();
            for (int i2 = 0; i2 < size; i2++) {
                int iKeyAt = sparseArray.keyAt(i2);
                List list = (List) sparseArray.valueAt(i2);
                if (iKeyAt >= i) {
                    arrayList.addAll(list);
                }
                m.i(arrayList);
            }
        }
        return w.a;
    }
}
