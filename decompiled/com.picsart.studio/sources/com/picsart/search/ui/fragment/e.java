package com.picsart.search.ui.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public e(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1 searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1;
        if (bVar instanceof SearchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1) {
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1 = (SearchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1) bVar;
            int i = searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1 = new SearchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1 = new SearchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String string = myobfuscated.p581al0.q.N1(((CharSequence) obj).toString()).toString();
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.L$0 = null;
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.L$1 = null;
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.L$2 = null;
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.L$3 = null;
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.I$0 = 0;
            searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(string, searchFragment$initSearchView$lambda$0$1$$inlined$map$1$2$1) == coroutineSingletons) {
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
