package com.picsart.search.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3911q0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/MM/c;", "Lmyobfuscated/VT/q0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/MM/c;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.data.SearchRepositoryImpl$searchResultsNextPage$3", f = "SearchRepositoryImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchRepositoryImpl$searchResultsNextPage$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchRepositoryImpl$searchResultsNextPage$3(g gVar, myobfuscated.Gk0.b<? super SearchRepositoryImpl$searchResultsNextPage$3> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchRepositoryImpl$searchResultsNextPage$3 searchRepositoryImpl$searchResultsNextPage$3 = new SearchRepositoryImpl$searchResultsNextPage$3(this.this$0, bVar);
        searchRepositoryImpl$searchResultsNextPage$3.L$0 = obj;
        return searchRepositoryImpl$searchResultsNextPage$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.MM.c cVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchRepositoryImpl$searchResultsNextPage$3) create(cVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p2080w2.c cVar2 = this.this$0.f;
            String str = ((C3911q0) ((myobfuscated.MM.b) cVar).a).b;
            j.j(str, "nextPageKey");
            cVar2.a = str;
        }
        return w.a;
    }
}
