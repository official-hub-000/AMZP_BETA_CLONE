package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.m1;

/* JADX INFO: loaded from: classes7.dex */
public final class H implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public H(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchUseCase$bind$$inlined$filterIsInstance$1$2$1 searchUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof SearchUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            searchUseCase$bind$$inlined$filterIsInstance$1$2$1 = (SearchUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = searchUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            searchUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = searchUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof m1) {
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                searchUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, searchUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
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
