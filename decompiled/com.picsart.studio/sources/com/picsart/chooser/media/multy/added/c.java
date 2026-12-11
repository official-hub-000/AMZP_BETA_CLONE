package com.picsart.chooser.media.multy.added;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        NewMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1 newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1;
        if (bVar instanceof NewMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1) {
            newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1 = (NewMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1) bVar;
            int i = newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1 = new NewMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1 = new NewMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (((Boolean) obj).booleanValue()) {
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.L$0 = null;
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.L$1 = null;
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.L$2 = null;
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.L$3 = null;
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.I$0 = 0;
                newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, newMultiItemsFragment$onLayoutReady$$inlined$filter$1$2$1) == coroutineSingletons) {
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
