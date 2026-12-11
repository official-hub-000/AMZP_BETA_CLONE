package com.ironsource;

import java.util.HashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class N {
    public static final N a = new N();
    private static final HashMap<String, Long> b = new HashMap<>();

    private N() {
    }

    public final HashMap<String, Long> a() {
        return b;
    }

    public final boolean a(String str) {
        myobfuscated.Rk0.j.j(str, C2361q2.p);
        HashMap<String, Long> map = b;
        if (map.get(str) == null) {
            return false;
        }
        map.remove(str);
        return true;
    }

    public final boolean a(String str, long j) {
        myobfuscated.Rk0.j.j(str, C2361q2.p);
        if (str.length() == 0) {
            return false;
        }
        HashMap<String, Long> map = b;
        if (map.containsKey(str)) {
            return false;
        }
        map.put(str, Long.valueOf(j));
        return true;
    }

    public final long b(String str) {
        myobfuscated.Rk0.j.j(str, C2361q2.p);
        Long l = b.get(str);
        if (l != null) {
            return System.currentTimeMillis() - l.longValue();
        }
        return -1L;
    }

    public final long c(String str) {
        myobfuscated.Rk0.j.j(str, C2361q2.p);
        Long l = b.get(str);
        if (l != null) {
            return l.longValue();
        }
        return -1L;
    }
}
