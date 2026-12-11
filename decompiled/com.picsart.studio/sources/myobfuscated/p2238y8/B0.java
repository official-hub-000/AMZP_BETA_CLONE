package myobfuscated.p2238y8;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes.dex */
public final class B0 implements InterfaceC5686t0 {
    public final Map a;
    public final I0 b;

    public /* synthetic */ B0(int i) {
        this(new ConcurrentHashMap());
    }

    public B0(Map map) {
        this.a = map;
        this.b = new I0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(String str, String str2, Object obj) {
        Map map = this.a;
        if (obj == null) {
            Map map2 = (Map) map.get(str);
            if (map2 != null) {
                map2.remove(str2);
            }
            if (map2 == null || map2.isEmpty()) {
                map.remove(str);
                return;
            }
            return;
        }
        Map concurrentHashMap = (Map) map.get(str);
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
        }
        map.put(str, concurrentHashMap);
        Object obj2 = concurrentHashMap.get(str2);
        if (obj2 != null && (obj instanceof Map)) {
            obj = b.u(l.P(obj2, obj));
        }
        concurrentHashMap.put(str2, obj);
    }

    public final void b(String str, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            a(str, (String) entry.getKey(), entry.getValue());
        }
    }

    public final B0 c() {
        B0 b0 = new B0(d());
        b0.b.a = u.M1(this.b.a);
        return b0;
    }

    public final ConcurrentHashMap d() {
        Map map = this.a;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(map);
        for (Map.Entry entry : map.entrySet()) {
            concurrentHashMap.put(entry.getKey(), new ConcurrentHashMap((Map) entry.getValue()));
        }
        return concurrentHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B0) && j.e(this.a, ((B0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        this.b.a(this.a, c5688u0, true);
    }

    public final String toString() {
        return "Metadata(store=" + this.a + ')';
    }
}
