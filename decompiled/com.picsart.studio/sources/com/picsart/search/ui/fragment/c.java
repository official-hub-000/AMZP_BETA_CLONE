package com.picsart.search.ui.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public c(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1 searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof SearchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1) {
            searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1 = (SearchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1) bVar;
            int i = searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1 = new SearchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1 = new SearchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof myobfuscated.HR.h) {
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.L$0 = null;
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.L$1 = null;
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.L$2 = null;
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.L$3 = null;
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, searchContentProviderResultFragment$onLayoutReady$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
