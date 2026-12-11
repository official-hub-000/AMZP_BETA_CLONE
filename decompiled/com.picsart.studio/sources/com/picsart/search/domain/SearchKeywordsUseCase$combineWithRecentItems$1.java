package com.picsart.search.domain;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.I0;
import myobfuscated.p2038vR.J0;
import myobfuscated.p2038vR.M0;
import myobfuscated.p2038vR.N0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00000\u00060\u00052\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\n¢\u0006\u0004\b\b\u0010\t"}, d2 = {"Lmyobfuscated/vR/N0;", "keywordResponse", "", "Lmyobfuscated/vR/J0;", "recentItems", "Lmyobfuscated/vR/I;", "Lkotlin/Pair;", "Lmyobfuscated/vR/I0;", "<anonymous>", "(Lmyobfuscated/vR/N0;Ljava/util/List;)Lmyobfuscated/vR/I;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchKeywordsUseCase$combineWithRecentItems$1", f = "SearchKeywordsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchKeywordsUseCase$combineWithRecentItems$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ I0 $recentCard;
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchKeywordsUseCase$combineWithRecentItems$1(I0 i0, myobfuscated.Gk0.b<? super SearchKeywordsUseCase$combineWithRecentItems$1> bVar) {
        super(3, bVar);
        this.$recentCard = i0;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(N0 n0, List<J0> list, myobfuscated.Gk0.b<? super myobfuscated.p2038vR.I> bVar) {
        SearchKeywordsUseCase$combineWithRecentItems$1 searchKeywordsUseCase$combineWithRecentItems$1 = new SearchKeywordsUseCase$combineWithRecentItems$1(this.$recentCard, bVar);
        searchKeywordsUseCase$combineWithRecentItems$1.L$0 = n0;
        searchKeywordsUseCase$combineWithRecentItems$1.L$1 = list;
        return searchKeywordsUseCase$combineWithRecentItems$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        N0 n0 = (N0) this.L$0;
        List list = (List) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        I0 i0 = this.$recentCard;
        String str = i0.a;
        String str2 = i0.b;
        myobfuscated.Rk0.j.j(str, "recentTitle");
        myobfuscated.Rk0.j.j(str2, "recentType");
        myobfuscated.Rk0.j.j(list, "recentItems");
        I0 i1 = new I0(str, str2, list);
        List listG0 = myobfuscated.Dk0.u.G0(n0.a);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listG0) {
            M0 m0 = (M0) obj2;
            if (m0 instanceof J0) {
                List list2 = list;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((J0) it.next()).a);
                }
                if (arrayList2.contains(((J0) m0).a)) {
                }
            }
            arrayList.add(obj2);
        }
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(arrayList);
        arrayListJ1.remove(this.$recentCard);
        return new myobfuscated.p2038vR.I(new Pair(i1, N0.a(n0, arrayListJ1, false, 6)));
    }
}
