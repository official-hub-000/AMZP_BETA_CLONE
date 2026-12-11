package myobfuscated.Jd0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.Qk0.a a;
    public final myobfuscated.Fd0.a b;
    public final LinkedHashMap c;

    public a(myobfuscated.Qk0.a aVar, myobfuscated.Fd0.a aVar2) {
        j.j(aVar, "currentTimeMillis");
        this.a = aVar;
        this.b = aVar2;
        this.c = new LinkedHashMap();
    }

    public final ArrayList a(List list) {
        j.j(list, "jobs");
        LinkedHashMap linkedHashMap = this.c;
        Set setKeySet = linkedHashMap.keySet();
        List<myobfuscated.p2319zE.a> list2 = list;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).b());
        }
        setKeySet.retainAll(linkedHashSet);
        myobfuscated.Qk0.a aVar = this.a;
        long jLongValue = ((Number) aVar.invoke()).longValue();
        myobfuscated.Fd0.b bVar = (myobfuscated.Fd0.b) this.b;
        myobfuscated.DE.a aVar2 = new myobfuscated.DE.a(bVar.f(), bVar.h());
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (myobfuscated.p2319zE.a aVar3 : list2) {
            String strB = aVar3.b();
            Object objValueOf = linkedHashMap.get(strB);
            if (objValueOf == null) {
                Long lA = myobfuscated.EE.a.a(aVar3.a());
                if (lA == null || lA.longValue() > ((Number) aVar.invoke()).longValue()) {
                    lA = null;
                }
                objValueOf = Long.valueOf(lA != null ? lA.longValue() : jLongValue);
                linkedHashMap.put(strB, objValueOf);
            }
            arrayList.add(new b(aVar3.b(), aVar3.e(), aVar3.c(), aVar2.a(jLongValue - ((Number) objValueOf).longValue()), aVar3.d()));
        }
        return arrayList;
    }
}
