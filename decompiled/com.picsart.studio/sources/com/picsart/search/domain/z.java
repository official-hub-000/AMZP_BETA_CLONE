package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes7.dex */
public final class z implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public z(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1 searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1;
        Object a;
        if (bVar instanceof SearchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1) {
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1 = (SearchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1) bVar;
            int i = searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1 = new SearchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1(this, bVar);
            }
        } else {
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1 = new SearchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1(this, bVar);
        }
        Object obj2 = searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
            if (cVar instanceof myobfuscated.MM.b) {
                a = new myobfuscated.p2038vR.I(((myobfuscated.MM.b) cVar).a);
            } else {
                if (!(cVar instanceof myobfuscated.MM.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                a = new myobfuscated.p2038vR.A(new Throwable(((myobfuscated.MM.a) cVar).a));
            }
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.L$0 = null;
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.L$1 = null;
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.L$2 = null;
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.L$3 = null;
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.I$0 = 0;
            searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1.label = 1;
            if (this.a.emit(a, searchResultNoAutoCompleteUseCase$search$$inlined$map$2$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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
