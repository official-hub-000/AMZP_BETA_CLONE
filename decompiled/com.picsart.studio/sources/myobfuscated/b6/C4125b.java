package myobfuscated.b6;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.p807e2.M;

/* JADX INFO: renamed from: myobfuscated.b6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4125b {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();

    public final int a() {
        List list;
        Iterator it = this.a.entrySet().iterator();
        if (!it.hasNext() || (list = (List) ((M) ((Map.Entry) it.next()).getValue()).d()) == null) {
            return 0;
        }
        return list.size();
    }

    public final void b(List list) {
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            ((M) ((Map.Entry) it.next()).getValue()).i(list);
        }
    }
}
