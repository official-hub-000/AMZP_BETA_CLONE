package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.InvalidCacheException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.C0;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ Pair b;

    public o(myobfuscated.p997gl0.h hVar, Pair pair) {
        this.a = hVar;
        this.b = pair;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1 searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;
        Object a;
        Object obj2;
        if (bVar instanceof SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1) {
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1 = (SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1) bVar;
            int i = searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1 = new SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1 = new SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1(this, bVar);
        }
        Object obj3 = searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj3);
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
            boolean z = cVar instanceof myobfuscated.MM.a;
            if (z && (((myobfuscated.MM.a) cVar).a instanceof InvalidCacheException)) {
                obj2 = ((C0) this.b.getFirst()).a ? null : myobfuscated.p2038vR.G.a;
            } else {
                if (cVar instanceof myobfuscated.MM.b) {
                    a = new myobfuscated.p2038vR.I(((myobfuscated.MM.b) cVar).a);
                } else {
                    if (!z) {
                        throw new NoWhenBranchMatchedException();
                    }
                    a = new myobfuscated.p2038vR.A(new Throwable(((myobfuscated.MM.a) cVar).a));
                }
                obj2 = a;
            }
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.L$0 = null;
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.L$1 = null;
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.L$2 = null;
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.L$3 = null;
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.I$0 = 0;
            searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(obj2, searchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj3);
        }
        return myobfuscated.Ck0.w.a;
    }
}
