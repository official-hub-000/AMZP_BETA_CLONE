package com.clevertap.impl;

import android.content.Context;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.common.constants.SourceParam;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import myobfuscated.BB.z;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.m;
import myobfuscated.p1366m20.j;
import myobfuscated.p1689qa.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.p1402ma.b, g {
    public static volatile boolean g;
    public static volatile boolean h;
    public final myobfuscated.KS.b a;
    public final Object b;
    public final LinkedHashSet c;
    public final z d;
    public final LinkedHashMap e;
    public final LinkedHashMap f;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.KS.b bVar2) {
        this.a = bVar2;
        final j jVar = new j(6);
        final myobfuscated.p1779rm0.a aVar = null;
        this.b = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.clevertap.impl.CleverTapEventLoggingImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ma.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1402ma.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(jVar, m.a(myobfuscated.p1402ma.c.class), aVar3);
            }
        });
        this.c = new LinkedHashSet();
        this.d = new z();
        this.e = new LinkedHashMap();
        this.f = kotlin.collections.a.i(l.o0("experiment_participate", new myobfuscated.p1689qa.c(l.O("clevertap"), new d(l.P("experiment_id", "variant", "activation_event", "name"), 1), 4)), l.o0("experiment_populate", new myobfuscated.p1689qa.c(l.O("clevertap"), new d(l.P("experiment_id", "variant"), 1), 4)), l.o0("user_segments", new myobfuscated.p1689qa.c(l.O("clevertap"), new d(l.O("involved_segments"), 1), 4)));
    }

    public static final Object a(c cVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.KS.b bVar2 = cVar.a;
        Type type = new myobfuscated.p1557oa.b().getType();
        myobfuscated.Rk0.j.i(type, "getType(...)");
        return ((com.picsart.settings.impl.a) bVar2).y("engagement_events", type, bVar);
    }

    public static void e(String str, String str2) {
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, str + " - " + str2);
    }

    public final void b() {
        AbstractC4256m.G(AbstractC4256m.c(K.a), null, null, new CleverTapEventLoggingImpl$addEngagementCleverTapEventsFromSettings$1(this, null), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1402ma.c c() {
        return (myobfuscated.p1402ma.c) this.b.getValue();
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CleverTapEventLoggingImpl$isPushPrimerDisabled$2(this, null), bVar);
    }

    public final void f() {
        String value = SourceParam.STICKER_APPLY.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        if (!g || this.c.contains(value)) {
            return;
        }
        c().e(value);
        this.c.add(value);
    }

    public final void g(String str, Map map) {
        LinkedHashMap linkedHashMap;
        Object obj;
        myobfuscated.Rk0.j.j(str, "eventId");
        if (g) {
            myobfuscated.p1689qa.c cVar = (myobfuscated.p1689qa.c) this.f.get(str);
            if (cVar != null) {
                if (map != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        d params = cVar.getParams();
                        List clevertapParams = params != null ? params.getClevertapParams() : null;
                        if (clevertapParams == null || clevertapParams.isEmpty() || myobfuscated.p890fD.a.E(Boolean.valueOf(cVar.getParams().getClevertapParams().contains(entry.getKey())))) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                } else {
                    linkedHashMap = null;
                }
                if (cVar.getFullDataServices().contains("clevertap")) {
                    c().d(str, linkedHashMap == null ? kotlin.collections.a.a() : linkedHashMap);
                }
                List<myobfuscated.p1689qa.b> customEvents = cVar.getCustomEvents();
                if (customEvents != null) {
                    for (myobfuscated.p1689qa.b bVar : customEvents) {
                        if (bVar.getServices().contains("clevertap")) {
                            for (myobfuscated.p1689qa.a aVar : bVar.getConditions()) {
                                String strA = aVar.getKey();
                                if (map != null && (obj = map.get(strA)) != null && u.D0(aVar.getValues(), obj)) {
                                    d params2 = cVar.getParams();
                                    List clevertapParams2 = params2 != null ? params2.getClevertapParams() : null;
                                    Map mapA = (clevertapParams2 == null || clevertapParams2.isEmpty()) ? map : linkedHashMap;
                                    if (mapA == null) {
                                        mapA = kotlin.collections.a.a();
                                    }
                                    c().d(str, mapA);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            String str2 = (String) this.e.get(str);
            if (str2 != null) {
                c().b(str2);
            }
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final void h(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.p1402ma.c cVarC = c();
        Map mapG = kotlin.collections.a.g(l.o0("Identity", str), l.o0("Name", str2), l.o0("Email", str3));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapG.entrySet()) {
            if (!myobfuscated.p581al0.q.Y0((CharSequence) entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        cVarC.c(linkedHashMap);
    }

    public final void i(Object obj, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(obj, "value");
        c().g(obj, str);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
