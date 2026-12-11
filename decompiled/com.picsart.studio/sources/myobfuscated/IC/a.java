package myobfuscated.IC;

import java.util.HashMap;
import myobfuscated.PV.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final HashMap a = new HashMap();

    public static Long a() {
        Long l = (Long) a.get("onThumbSelected");
        if (l == null) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - l.longValue());
    }

    public static void b(String str) {
        j.j(str, "message");
        String str2 = d.a;
    }
}
