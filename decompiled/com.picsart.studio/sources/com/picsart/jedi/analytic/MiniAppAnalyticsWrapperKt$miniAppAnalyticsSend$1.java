package com.picsart.jedi.analytic;

import com.adjust.sdk.sig.C1231r;
import com.ironsource.O6;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import com.picsart.jedi.api.portal.MiniAppExtension;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.OJ.g;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.analytic.MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1", f = "MiniAppAnalyticsWrapper.kt", l = {42}, m = "invokeSuspend", v = 1)
final class MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1 extends SuspendLambda implements e {
    final /* synthetic */ g $event;
    final /* synthetic */ Map<String, Object> $extraData;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1(g gVar, Map<String, ? extends Object> map, b<? super MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1> bVar) {
        super(2, bVar);
        this.$event = gVar;
        this.$extraData = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1(this.$event, this.$extraData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String lowerCase;
        MiniAppType miniAppType;
        String strName;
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
        myobfuscated.MJ.a aVar = (myobfuscated.MJ.a) myobfuscated.MJ.b.a.getValue();
        g gVar = this.$event;
        Map<String, Object> map = this.$extraData;
        this.label = 1;
        C1231r c1231r = aVar.a.a;
        String strB = gVar.b();
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.putAll(gVar.a());
        mapBuilder.put("miniapp_id", gVar.c().a);
        mapBuilder.put(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, gVar.c().c);
        MiniAppExtension miniAppExtension = (MiniAppExtension) u.Q0(gVar.c().o);
        if (miniAppExtension == null || (miniAppType = miniAppExtension.c) == null || (strName = miniAppType.name()) == null) {
            lowerCase = "";
        } else {
            lowerCase = strName.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        }
        mapBuilder.put("type", lowerCase);
        mapBuilder.put("platform_version", gVar.c().e);
        mapBuilder.put(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, gVar.c().d);
        String str = gVar.c().p;
        mapBuilder.put("app_installed", Boolean.valueOf(true ^ (str == null || str.length() == 0)));
        mapBuilder.put(O6.e1, gVar.d());
        LinkedHashMap linkedHashMapK = kotlin.collections.a.k(map, mapBuilder.build());
        myobfuscated.Ck0.g gVar2 = (myobfuscated.Ck0.g) c1231r.b;
        j.j(strB, "id");
        AbstractC5560a.z(strB, linkedHashMapK, (myobfuscated.p203Jk.a) gVar2.getValue());
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
