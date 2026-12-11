package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5533z0;
import myobfuscated.p2038vR.Y0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/vR/z0;", "<unused var>", "Lmyobfuscated/vR/Y0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/z0;Lmyobfuscated/vR/Y0;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchIconClickMiniAppUseCase$bind$1", f = "SearchIconClickMiniAppUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchIconClickMiniAppUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchIconClickMiniAppUseCase$bind$1(k kVar, myobfuscated.Gk0.b<? super SearchIconClickMiniAppUseCase$bind$1> bVar) {
        super(3, bVar);
        this.this$0 = kVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(C5533z0 c5533z0, Y0 y0, myobfuscated.Gk0.b<? super w> bVar) {
        return new SearchIconClickMiniAppUseCase$bind$1(this.this$0, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        k kVar = this.this$0;
        if (!kVar.b) {
            myobfuscated.p203Jk.b bVar = kVar.c;
            String value = EventParams.ORIGIN.getValue();
            myobfuscated.p2185xR.j jVar = kVar.a;
            bVar.a(new myobfuscated.p203Jk.e("search_icon_click", kotlin.collections.a.i(new Pair(value, jVar.a), new Pair(EventParams.SID.getValue(), jVar.c))));
        }
        return w.a;
    }
}
