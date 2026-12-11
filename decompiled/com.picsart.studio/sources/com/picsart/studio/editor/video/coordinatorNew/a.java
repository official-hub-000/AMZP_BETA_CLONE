package com.picsart.studio.editor.video.coordinatorNew;

import com.picsart.studio.editor.video.modelnew.VideoEffectInfo;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final HashMap a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap c;

    public a(myobfuscated.KS.b bVar) {
        j.j(bVar, "settings");
        this.a = new HashMap();
        this.b = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
    }

    public final void a(Map map) {
        j.j(map, "newFilters");
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            HashMap map2 = this.a;
            if (map2.get(str) == null) {
                map2.put(str, FilterGraph.copy$default((FilterGraph) entry.getValue(), VideoEffectInfo.copy$default(((FilterGraph) entry.getValue()).getEffectInfo(), str, str, null, !j.e(((FilterGraph) entry.getValue()).getEffectInfo().getJsonName(), "None") ? ((FilterGraph) entry.getValue()).getEffectInfo().getJsonName() : str, null, false, null, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE, null), 0, 2, null));
            }
        }
    }

    public final void b(String str, myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.c cVar) {
        j.j(str, "filterName");
        FilterGraph filterGraph = (FilterGraph) this.a.get(str);
        if (filterGraph == null) {
            return;
        }
        ((AtomicInteger) ConcurrentMap.EL.computeIfAbsent(this.c, str, new myobfuscated.Y9.a(1, new k(23)))).incrementAndGet();
        ConcurrentHashMap concurrentHashMap = this.b;
        if (concurrentHashMap.containsKey(str)) {
            return;
        }
        concurrentHashMap.put(str, AbstractC4256m.G(aVar, null, null, new GraphFilterProvider$addListenerIfNotExist$job$1(filterGraph, cVar, null), 3));
    }

    public final FilterGraph c(String str) {
        j.j(str, "filterName");
        Object obj = this.a.get(str);
        j.g(obj);
        return (FilterGraph) obj;
    }

    public final void d(String str, C4289v c4289v, String str2, myobfuscated.Qk0.e eVar) {
        j.j(str, "filterName");
        FilterGraph filterGraph = (FilterGraph) this.a.get(str);
        if (filterGraph == null) {
            return;
        }
        AbstractC4256m.G(c4289v, null, null, new GraphFilterProvider$setOneShotValueChangeListener$1(filterGraph, str2, eVar, null), 3);
    }
}
