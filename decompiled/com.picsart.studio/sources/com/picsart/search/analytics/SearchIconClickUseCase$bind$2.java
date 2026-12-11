package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import com.picsart.search.data.SearchTabConfig;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/xR/r;", "searchTouchPointConfig", "Lmyobfuscated/xR/q;", "searchState", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/xR/r;Lmyobfuscated/xR/q;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchIconClickUseCase$bind$2", f = "SearchIconClickUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchIconClickUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchIconClickUseCase$bind$2(m mVar, myobfuscated.Gk0.b<? super SearchIconClickUseCase$bind$2> bVar) {
        super(3, bVar);
        this.this$0 = mVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p2185xR.r rVar, myobfuscated.p2185xR.q qVar, myobfuscated.Gk0.b<? super w> bVar) {
        SearchIconClickUseCase$bind$2 searchIconClickUseCase$bind$2 = new SearchIconClickUseCase$bind$2(this.this$0, bVar);
        searchIconClickUseCase$bind$2.L$0 = rVar;
        searchIconClickUseCase$bind$2.L$1 = qVar;
        return searchIconClickUseCase$bind$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p2185xR.r rVar = (myobfuscated.p2185xR.r) this.L$0;
        myobfuscated.p2185xR.q qVar = (myobfuscated.p2185xR.q) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = this.this$0.a.k;
        if (str.length() == 0) {
            str = ((SearchTabConfig) rVar.b.get(qVar.c)).a.b;
        }
        m mVar = this.this$0;
        myobfuscated.p203Jk.b bVar = mVar.b;
        String value = EventParams.ORIGIN.getValue();
        myobfuscated.p2185xR.j jVar = mVar.a;
        String str2 = jVar.a;
        String str3 = jVar.f;
        Pair pair = new Pair(value, str2);
        Pair pair2 = new Pair(EventParams.RESULT_SOURCE.getValue(), jVar.h);
        Pair pair3 = new Pair(EventParams.SOURCE.getValue(), jVar.b);
        String value2 = EventParams.TOOL.getValue();
        String str4 = jVar.e;
        Pair pair4 = new Pair(value2, str4);
        Pair pair5 = new Pair(EventParams.TAB.getValue(), str);
        Pair pair6 = new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(jVar.g));
        EventParams eventParams = EventParams.SID;
        String value3 = eventParams.getValue();
        String str5 = jVar.c;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, pair4, pair5, pair6, new Pair(value3, str5), new Pair(EventParams.ITEM.getValue(), str4), new Pair(EventParams.SEARCH_SID.getValue(), jVar.d), new Pair(EventParams.OPEN_MODE.getValue(), "unsaved_state"));
        if (str5.length() > 0) {
            linkedHashMapI.put(eventParams.getValue(), str5);
        }
        if (str3.length() > 0) {
            linkedHashMapI.put(EventParams.EDITOR_SID.getValue(), str3);
        }
        bVar.a(new myobfuscated.p203Jk.e("search_icon_click", linkedHashMapI));
        return w.a;
    }
}
