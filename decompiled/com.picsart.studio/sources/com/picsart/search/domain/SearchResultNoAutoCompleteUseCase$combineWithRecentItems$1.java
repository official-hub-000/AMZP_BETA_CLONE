package com.picsart.search.domain;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3889f0;
import myobfuscated.VT.C3911q0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u00060\u00052\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\b\u0010\t"}, d2 = {"", "Lmyobfuscated/VT/f;", "recentData", "Lmyobfuscated/VT/q0;", "responseData", "Lmyobfuscated/vR/I;", "Lkotlin/Pair;", "Lmyobfuscated/VT/f0;", "<anonymous>", "(Ljava/util/List;Lmyobfuscated/VT/q0;)Lmyobfuscated/vR/I;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1", f = "SearchResultNoAutoCompleteUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ AbstractC3888f $recentCard;
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1(AbstractC3888f abstractC3888f, myobfuscated.Gk0.b<? super SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1> bVar) {
        super(3, bVar);
        this.$recentCard = abstractC3888f;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(List<? extends AbstractC3888f> list, C3911q0 c3911q0, myobfuscated.Gk0.b<? super myobfuscated.p2038vR.I> bVar) {
        SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1 searchResultNoAutoCompleteUseCase$combineWithRecentItems$1 = new SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1(this.$recentCard, bVar);
        searchResultNoAutoCompleteUseCase$combineWithRecentItems$1.L$0 = list;
        searchResultNoAutoCompleteUseCase$combineWithRecentItems$1.L$1 = c3911q0;
        return searchResultNoAutoCompleteUseCase$combineWithRecentItems$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        C3911q0 c3911q0 = (C3911q0) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        AbstractC3888f abstractC3888f = this.$recentCard;
        myobfuscated.Rk0.j.h(abstractC3888f, "null cannot be cast to non-null type com.picsart.social.RecentCardItem");
        C3889f0 c3889f0 = new C3889f0(((C3889f0) abstractC3888f).e, list);
        List list2 = c3911q0.c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            AbstractC3888f abstractC3888f2 = (AbstractC3888f) obj2;
            List list3 = list;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (myobfuscated.Rk0.j.e(((AbstractC3888f) it.next()).f(), abstractC3888f2.f())) {
                            arrayList.add(obj2);
                            break;
                        }
                    }
                }
            }
            arrayList2.add(obj2);
        }
        return new myobfuscated.p2038vR.I(new Pair(c3889f0, C3911q0.R(c3911q0, (List) new Pair(arrayList, arrayList2).getSecond(), false, 251)));
    }
}
