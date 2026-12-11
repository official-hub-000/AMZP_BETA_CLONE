package myobfuscated.p1079i0;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.a;
import myobfuscated.Ck0.l;
import myobfuscated.Qk0.c;
import myobfuscated.WH.q;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements c {
    public final c a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;

    public d(Map map, c cVar) {
        this.a = cVar;
        this.b = map != null ? a.q(map) : new LinkedHashMap();
        this.c = new LinkedHashMap();
    }

    @Override // myobfuscated.p1079i0.c
    public final b a(String str, myobfuscated.Qk0.a aVar) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!q.B(str.charAt(i))) {
                LinkedHashMap linkedHashMap = this.c;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(aVar);
                return new n(this, 22, str, aVar);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }

    public final Map b() {
        LinkedHashMap linkedHashMapQ = a.q(this.b);
        for (Map.Entry entry : this.c.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() == 1) {
                Object objInvoke = ((myobfuscated.Qk0.a) list.get(0)).invoke();
                if (objInvoke == null) {
                    continue;
                } else {
                    if (!c(objInvoke)) {
                        throw new IllegalStateException(androidx.compose.runtime.saveable.a.a(objInvoke).toString());
                    }
                    linkedHashMapQ.put(str, l.e(objInvoke));
                }
            } else {
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Object objInvoke2 = ((myobfuscated.Qk0.a) list.get(i)).invoke();
                    if (objInvoke2 != null && !c(objInvoke2)) {
                        throw new IllegalStateException(androidx.compose.runtime.saveable.a.a(objInvoke2).toString());
                    }
                    arrayList.add(objInvoke2);
                }
                linkedHashMapQ.put(str, arrayList);
            }
        }
        return linkedHashMapQ;
    }

    @Override // myobfuscated.p1079i0.c
    public final boolean c(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    @Override // myobfuscated.p1079i0.c
    public final Object d(String str) {
        LinkedHashMap linkedHashMap = this.b;
        List list = (List) linkedHashMap.remove(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
            linkedHashMap.put(str, list.subList(1, list.size()));
        }
        return list.get(0);
    }
}
