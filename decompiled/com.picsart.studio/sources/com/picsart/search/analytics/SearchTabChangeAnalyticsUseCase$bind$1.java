package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.B0;
import myobfuscated.p2038vR.C5525v0;
import myobfuscated.p2038vR.E0;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.o1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/a;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchTabChangeAnalyticsUseCase$bind$1", f = "SearchTabChangeAnalyticsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchTabChangeAnalyticsUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchTabChangeAnalyticsUseCase$bind$1(t tVar, myobfuscated.Gk0.b<? super SearchTabChangeAnalyticsUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchTabChangeAnalyticsUseCase$bind$1 searchTabChangeAnalyticsUseCase$bind$1 = new SearchTabChangeAnalyticsUseCase$bind$1(this.this$0, bVar);
        searchTabChangeAnalyticsUseCase$bind$1.L$0 = obj;
        return searchTabChangeAnalyticsUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchTabChangeAnalyticsUseCase$bind$1) create(interfaceC5483a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (interfaceC5483a instanceof o1) {
            myobfuscated.p2185xR.j jVar = this.this$0.b;
            String str = jVar.k;
            myobfuscated.Rk0.j.j(str, "<set-?>");
            jVar.l = str;
            myobfuscated.p2185xR.j jVar2 = this.this$0.b;
            String str2 = ((o1) interfaceC5483a).b;
            jVar2.getClass();
            myobfuscated.Rk0.j.j(str2, "<set-?>");
            jVar2.k = str2;
            myobfuscated.p2185xR.j jVar3 = this.this$0.b;
            jVar3.i = (jVar3.j && myobfuscated.Rk0.j.e(jVar3.k, "stickers")) ? "unsplash" : "picsart";
        } else if (interfaceC5483a instanceof E0) {
            myobfuscated.p2185xR.j jVar4 = this.this$0.b;
            String str3 = jVar4.h;
            myobfuscated.Rk0.j.j(str3, "<set-?>");
            jVar4.m = str3;
            myobfuscated.p2185xR.j jVar5 = this.this$0.b;
            String str4 = ((E0) interfaceC5483a).b;
            jVar5.getClass();
            myobfuscated.Rk0.j.j(str4, "<set-?>");
            jVar5.h = str4;
            myobfuscated.p2185xR.j jVar6 = this.this$0.b;
            jVar6.getClass();
            jVar6.n = str4;
            this.this$0.b.j = !str4.equals("picsart");
            myobfuscated.p2185xR.j jVar7 = this.this$0.b;
            jVar7.i = jVar7.j ? "picsart" : "unsplash";
            jVar7.getClass();
            jVar7.l = "images";
        } else if (interfaceC5483a instanceof B0) {
            myobfuscated.p2185xR.j jVar8 = this.this$0.b;
            String str5 = ((B0) interfaceC5483a).a;
            jVar8.getClass();
            jVar8.o = str5;
        } else if (interfaceC5483a instanceof C5525v0) {
            this.this$0.a.a(new myobfuscated.p203Jk.e("scroll_horizontal", kotlin.collections.a.i(new Pair(EventParams.SOURCE.getValue(), this.this$0.b.b), new Pair(EventParams.DIRECTION.getValue(), ((C5525v0) interfaceC5483a).a), new Pair(EventParams.CAROUSEL_TYPE.getValue(), "tabs"), new Pair(EventParams.USER_TOUCHPOINTS.getValue(), myobfuscated.UT.c.k(this.this$0.b.b)))));
        }
        return w.a;
    }
}
