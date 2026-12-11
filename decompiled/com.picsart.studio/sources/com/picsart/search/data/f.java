package com.picsart.search.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ g b;

    public f(myobfuscated.p997gl0.h hVar, g gVar) {
        this.a = hVar;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1 searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1;
        if (bVar instanceof SearchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1) {
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1 = (SearchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1) bVar;
            int i = searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1 = new SearchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1 = new SearchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Object objC = (myobfuscated.MM.c) obj;
            if (objC instanceof myobfuscated.MM.b) {
                objC = g.c(this.b, (myobfuscated.MM.b) objC);
            }
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.L$0 = null;
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.L$1 = null;
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.L$2 = null;
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.L$3 = null;
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.I$0 = 0;
            searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(objC, searchRepositoryImpl$searchResultsNextPage$$inlined$map$1$2$1) == coroutineSingletons) {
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
