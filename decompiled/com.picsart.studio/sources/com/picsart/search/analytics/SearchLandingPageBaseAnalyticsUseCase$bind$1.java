package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.A;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.I;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.L;
import myobfuscated.p2038vR.v1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u0000H\n"}, d2 = {"Lmyobfuscated/vR/v1;", "S", "Lmyobfuscated/vR/a;", "action", "searchKeywordsState", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchLandingPageBaseAnalyticsUseCase$bind$1", f = "SearchLandingPageBaseAnalyticsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchLandingPageBaseAnalyticsUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchLandingPageBaseAnalyticsUseCase$bind$1(o oVar, myobfuscated.Gk0.b<? super SearchLandingPageBaseAnalyticsUseCase$bind$1> bVar) {
        super(3, bVar);
        this.this$0 = oVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, v1 v1Var, myobfuscated.Gk0.b<? super w> bVar) {
        SearchLandingPageBaseAnalyticsUseCase$bind$1 searchLandingPageBaseAnalyticsUseCase$bind$1 = new SearchLandingPageBaseAnalyticsUseCase$bind$1(this.this$0, bVar);
        searchLandingPageBaseAnalyticsUseCase$bind$1.L$0 = interfaceC5483a;
        searchLandingPageBaseAnalyticsUseCase$bind$1.L$1 = v1Var;
        return searchLandingPageBaseAnalyticsUseCase$bind$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        v1 v1Var = (v1) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (interfaceC5483a instanceof C0) {
            this.this$0.c = System.currentTimeMillis();
        } else if (((interfaceC5483a instanceof I) || (interfaceC5483a instanceof A)) && this.this$0.c(v1Var).length() == 0) {
            L l = (L) interfaceC5483a;
            if (!this.this$0.b(l)) {
                myobfuscated.p203Jk.b bVar = this.this$0.a;
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParams.ORIGIN.getValue(), this.this$0.b.a), new Pair(EventParams.SOURCE.getValue(), this.this$0.b.b), new Pair(EventParams.TOOL.getValue(), this.this$0.b.e), new Pair(EventParams.TAB.getValue(), this.this$0.b.k), new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(this.this$0.b.g)), new Pair(EventParams.SEARCH_SID.getValue(), this.this$0.b.d), new Pair(EventParams.RESPONSE_TIME.getValue(), new Long(System.currentTimeMillis() - this.this$0.c)));
                o oVar = this.this$0;
                myobfuscated.p2185xR.j jVar = oVar.b;
                String str = jVar.f;
                if (jVar.c.length() > 0) {
                    linkedHashMapI.put(EventParams.SID.getValue(), jVar.c);
                }
                if (str.length() > 0) {
                    linkedHashMapI.put(EventParams.EDITOR_SID.getValue(), str);
                }
                String strD = oVar.d(l);
                if (strD.length() <= 0) {
                    strD = null;
                }
                if (strD != null) {
                    linkedHashMapI.put(EventParams.RESULT_STATUS.getValue(), strD);
                }
                bVar.a(new myobfuscated.p203Jk.e("search_landing_page_shown", linkedHashMapI));
            }
        }
        return w.a;
    }
}
