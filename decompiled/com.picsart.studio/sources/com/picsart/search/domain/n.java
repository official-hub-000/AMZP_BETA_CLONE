package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.C0;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public n(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1 searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof SearchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1 = (SearchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof C0) {
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, searchKeywordsUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
