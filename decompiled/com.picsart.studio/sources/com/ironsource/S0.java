package com.ironsource;

import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class S0 extends C2092b2 {
    private final Map<String, L> e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S0(List<? extends NetworkSettings> list, int i) {
        super(list, i);
        myobfuscated.Rk0.j.j(list, "providers");
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Pair pair = new Pair(((NetworkSettings) it.next()).getProviderName(), new L(i));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.e = linkedHashMap;
    }

    private final void a(Map<String, J> map) {
        for (Map.Entry<String, L> entry : this.e.entrySet()) {
            entry.getValue().a(map.get(entry.getKey()));
        }
    }

    @Override // com.ironsource.C2092b2
    public String a(String str) {
        String strD;
        myobfuscated.Rk0.j.j(str, "instanceName");
        L l = this.e.get(str);
        return (l == null || (strD = l.d()) == null) ? "" : strD;
    }

    public final void a(Pg pg) {
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
        List<B> listB = pg.b();
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(listB, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (B b : listB) {
            Pair pair = new Pair(b.p(), b.t());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        a(linkedHashMap);
    }
}
