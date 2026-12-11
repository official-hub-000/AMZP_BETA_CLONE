package com.picsart.jedi.analytic;

import java.util.Map;
import myobfuscated.OJ.g;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final void a(g gVar, Map map, A a) {
        j.j(gVar, "event");
        j.j(map, "extraData");
        j.j(a, "scope");
        AbstractC4256m.G(a, null, null, new MiniAppAnalyticsWrapperKt$miniAppAnalyticsSend$1(gVar, map, null), 3);
    }

    public static void b(g gVar, A a) {
        a(gVar, kotlin.collections.a.a(), a);
    }
}
