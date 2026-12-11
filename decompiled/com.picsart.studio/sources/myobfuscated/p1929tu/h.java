package myobfuscated.p1929tu;

import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class h {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static void a(String str) {
        j.j(str, "type");
        a.remove(str);
    }

    public static g b(String str) {
        j.j(str, "type");
        LinkedHashMap linkedHashMap = a;
        Object obj = linkedHashMap.get(str);
        Object obj2 = obj;
        if (obj == null) {
            g gVar = new g();
            gVar.a = null;
            gVar.b = null;
            linkedHashMap.put(str, gVar);
            obj2 = gVar;
        }
        return (g) obj2;
    }
}
