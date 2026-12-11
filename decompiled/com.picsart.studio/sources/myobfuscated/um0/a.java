package myobfuscated.um0;

import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.c;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final ConcurrentHashMap a = q.M();

    public static final String a(c cVar) {
        j.j(cVar, "<this>");
        ConcurrentHashMap concurrentHashMap = a;
        String str = (String) concurrentHashMap.get(cVar);
        if (str != null) {
            return str;
        }
        String strX = q.x(cVar);
        concurrentHashMap.put(cVar, strX);
        return strX;
    }
}
