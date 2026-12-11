package myobfuscated.p1177jV;

import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.ST.b;
import myobfuscated.p449Wl.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final g c = kotlin.a.b(new s(24));
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public b b;

    public final boolean a(String str) {
        j.j(str, "name");
        return this.a.containsKey(str);
    }
}
