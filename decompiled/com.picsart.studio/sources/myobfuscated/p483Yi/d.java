package myobfuscated.p483Yi;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import myobfuscated.J2.C3400k;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final Object a;

    public d() {
        this.a = new LinkedHashMap();
    }

    public d(Set set) {
        this.a = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            c cVar = (c) it.next();
            HashMap map = (HashMap) this.a;
            cVar.getClass();
            map.put(a.class, cVar.a);
        }
    }

    public void a(C3400k c3400k) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.a;
        long[] jArr = c3400k.e;
        if (jArr.length <= 0 || linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
            return;
        }
        linkedHashMap.put(Long.valueOf(c3400k.e[0]), c3400k);
    }
}
