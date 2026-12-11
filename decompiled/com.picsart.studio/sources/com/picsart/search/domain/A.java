package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.VT.C3911q0;

/* JADX INFO: loaded from: classes7.dex */
public final class A implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public A(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1 searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1;
        Object f;
        if (bVar instanceof SearchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1) {
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1 = (SearchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1) bVar;
            int i = searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1 = new SearchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1 = new SearchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
            if (cVar instanceof myobfuscated.MM.a) {
                f = new myobfuscated.p2038vR.E(((myobfuscated.MM.a) cVar).a);
            } else {
                if (!(cVar instanceof myobfuscated.MM.b)) {
                    throw new NoWhenBranchMatchedException();
                }
                f = new myobfuscated.p2038vR.F(((C3911q0) ((myobfuscated.MM.b) cVar).a).c);
            }
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.L$0 = null;
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.L$1 = null;
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.L$2 = null;
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.L$3 = null;
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.I$0 = 0;
            searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(f, searchResultNoAutoCompleteUseCase$searchNextPage$$inlined$map$1$2$1) == coroutineSingletons) {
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
