package com.picsart.shopNew.activity;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.subscription.C2608w;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.KT.a;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.shopNew.activity.RibbonBannerViewModel$setShowingRibbonCallBack$1", f = "RibbonBannerViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RibbonBannerViewModel$setShowingRibbonCallBack$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RibbonBannerViewModel$setShowingRibbonCallBack$1(a aVar, b<? super RibbonBannerViewModel$setShowingRibbonCallBack$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        RibbonBannerViewModel$setShowingRibbonCallBack$1 ribbonBannerViewModel$setShowingRibbonCallBack$1 = new RibbonBannerViewModel$setShowingRibbonCallBack$1(this.this$0, bVar);
        ribbonBannerViewModel$setShowingRibbonCallBack$1.L$0 = obj;
        return ribbonBannerViewModel$setShowingRibbonCallBack$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, b<? super w> bVar) {
        return ((RibbonBannerViewModel$setShowingRibbonCallBack$1) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.p2025v90.a aVar = this.this$0.c;
        this.L$0 = null;
        this.label = 1;
        C2608w c2608w = aVar.a;
        Map mapA = c2608w.a(str);
        String str2 = (String) mapA.get(str);
        String strValueOf = String.valueOf(((str2 == null || str2.length() == 0) ? 0 : Integer.parseInt(str2)) + 1);
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
        linkedHashMapQ.put(str, strValueOf);
        ((myobfuscated.p695cT.a) c2608w.c).e(c2608w.e.toJson(linkedHashMapQ), "_ribbon_banner_daily_count");
        LinkedHashMap linkedHashMap = c2608w.b.a;
        Integer num = (Integer) linkedHashMap.get(str);
        linkedHashMap.put(str, new Integer((num != null ? num.intValue() : 0) + 1));
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
