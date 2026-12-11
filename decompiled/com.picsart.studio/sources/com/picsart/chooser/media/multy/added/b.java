package com.picsart.chooser.media.multy.added;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ NewMultiItemsFragment b;

    public b(h hVar, NewMultiItemsFragment newMultiItemsFragment) {
        this.a = hVar;
        this.b = newMultiItemsFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        NewMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1 newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1;
        Collection collection;
        if (bVar instanceof NewMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1) {
            newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1 = (NewMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1) bVar;
            int i = newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1 = new NewMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1 = new NewMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (!((List) obj).isEmpty() && ((collection = (Collection) this.b.R1().d.d()) == null || collection.isEmpty())) {
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.L$0 = null;
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.L$1 = null;
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.L$2 = null;
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.L$3 = null;
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.I$0 = 0;
                newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, newMultiItemsFragment$observeCollageMediaEvents$$inlined$filter$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
