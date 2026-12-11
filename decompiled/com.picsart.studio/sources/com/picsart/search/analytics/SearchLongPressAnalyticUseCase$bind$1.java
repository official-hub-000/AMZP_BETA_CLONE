package com.picsart.search.analytics;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5521t0;
import myobfuscated.p2038vR.v1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u0000H\n"}, d2 = {"Lmyobfuscated/vR/v1;", "S", "Lmyobfuscated/vR/t0;", "action", "<unused var>", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchLongPressAnalyticUseCase$bind$1", f = "SearchLongPressAnalyticUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchLongPressAnalyticUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchLongPressAnalyticUseCase$bind$1(q qVar, myobfuscated.Gk0.b<? super SearchLongPressAnalyticUseCase$bind$1> bVar) {
        super(3, bVar);
        this.this$0 = qVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(C5521t0 c5521t0, v1 v1Var, myobfuscated.Gk0.b<? super w> bVar) {
        SearchLongPressAnalyticUseCase$bind$1 searchLongPressAnalyticUseCase$bind$1 = new SearchLongPressAnalyticUseCase$bind$1(this.this$0, bVar);
        searchLongPressAnalyticUseCase$bind$1.L$0 = c5521t0;
        return searchLongPressAnalyticUseCase$bind$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        C5521t0 c5521t0 = (C5521t0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p203Jk.b bVar = this.this$0.a;
        Pair pair = new Pair(EventParams.ORIGIN.getValue(), this.this$0.b.a);
        Pair pair2 = new Pair(EventParams.SOURCE.getValue(), this.this$0.b.b);
        Pair pair3 = new Pair(EventParams.TOOL.getValue(), this.this$0.b.e);
        Pair pair4 = new Pair(EventParams.IS_MULTISELECT.getValue(), Boolean.valueOf(this.this$0.b.g));
        Pair pair5 = new Pair(EventParams.SEARCH_SID.getValue(), this.this$0.b.d);
        Pair pair6 = new Pair(EventParams.RESULT_SOURCE.getValue(), this.this$0.b.h);
        Pair pair7 = new Pair(EventParams.CATEGORY.getValue(), AppLovinEventTypes.USER_EXECUTED_SEARCH);
        String value = EventParams.ITEM_ID.getValue();
        ImageItem imageItem = c5521t0.a;
        Pair pair8 = new Pair(value, String.valueOf(imageItem.j()));
        String value2 = EventParams.ITEM_TYPE.getValue();
        this.this$0.getClass();
        if (imageItem.E()) {
            str = "sticker";
        } else {
            str = imageItem.f0() ? "replay" : Card.TYPE_PHOTO;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair(value2, str), new Pair(EventParams.IS_PAID.getValue(), Boolean.valueOf(imageItem.t())), new Pair(EventParams.LICENSE.getValue(), imageItem.Q()), new Pair(EventParams.ACTION.getValue(), c5521t0.b));
        myobfuscated.p2185xR.j jVar = this.this$0.b;
        String str2 = jVar.f;
        if (jVar.c.length() > 0) {
            linkedHashMapI.put(EventParams.SID.getValue(), jVar.c);
        }
        if (str2.length() > 0) {
            linkedHashMapI.put(EventParams.EDITOR_SID.getValue(), str2);
        }
        bVar.a(new myobfuscated.p203Jk.e("long_press", linkedHashMapI));
        return w.a;
    }
}
