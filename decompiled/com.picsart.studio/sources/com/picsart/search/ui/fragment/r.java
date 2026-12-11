package com.picsart.search.ui.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public r(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1 searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1;
        if (bVar instanceof SearchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1) {
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1 = (SearchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1) bVar;
            int i = searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1 = new SearchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1 = new SearchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String string = myobfuscated.p581al0.q.N1(((CharSequence) obj).toString()).toString();
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.L$0 = null;
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.L$1 = null;
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.L$2 = null;
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.L$3 = null;
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.I$0 = 0;
            searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(string, searchZeroStateFragment$initSearchView$lambda$0$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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
