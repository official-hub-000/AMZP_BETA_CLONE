package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5523u0;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/a;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchPopOverAnalyticsUseCase$bind$1", f = "SearchPopOverAnalyticsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchPopOverAnalyticsUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchPopOverAnalyticsUseCase$bind$1(r rVar, myobfuscated.Gk0.b<? super SearchPopOverAnalyticsUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchPopOverAnalyticsUseCase$bind$1 searchPopOverAnalyticsUseCase$bind$1 = new SearchPopOverAnalyticsUseCase$bind$1(this.this$0, bVar);
        searchPopOverAnalyticsUseCase$bind$1.L$0 = obj;
        return searchPopOverAnalyticsUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchPopOverAnalyticsUseCase$bind$1) create(interfaceC5483a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (interfaceC5483a instanceof C5523u0) {
            myobfuscated.p203Jk.b bVar = this.this$0.a;
            C5523u0 c5523u0 = (C5523u0) interfaceC5483a;
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParams.ORIGIN.getValue(), this.this$0.b.a), new Pair(EventParams.SOURCE.getValue(), this.this$0.b.b), new Pair(EventParams.ITEM.getValue(), "sticker"), new Pair(EventParams.CONTENT_VALUE.getValue(), c5523u0.a), new Pair(EventParams.CONTENT_TYPE.getValue(), "tool_banner"), new Pair(EventParams.TOUCH_POINT.getValue(), "autocomplete_page"), new Pair(EventParams.ACTION.getValue(), "autocomplete_click"));
            myobfuscated.p890fD.b.V(linkedHashMapI, new Pair(EventParams.KEYWORD.getValue(), c5523u0.b));
            bVar.a(new myobfuscated.p203Jk.e("search_pop_over_action", linkedHashMapI));
        }
        return w.a;
    }
}
