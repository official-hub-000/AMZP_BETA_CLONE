package com.ironsource;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.ironsource.uf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2445uf implements Q8 {
    private final B3 a;
    private ConcurrentHashMap<String, Integer> b;
    private ConcurrentHashMap<String, Long> c;

    public C2445uf(B3 b3) {
        myobfuscated.Rk0.j.j(b3, X3.a.k);
        this.a = b3;
        this.b = new ConcurrentHashMap<>();
        this.c = new ConcurrentHashMap<>();
    }

    @Override // com.ironsource.Q8
    public int a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        Integer num = this.b.get(str);
        if (num != null) {
            return num.intValue();
        }
        Integer numC = this.a.c(str);
        if (numC == null) {
            this.b.put(str, 0);
            return 0;
        }
        int iIntValue = numC.intValue();
        this.b.put(str, Integer.valueOf(iIntValue));
        return iIntValue;
    }

    @Override // com.ironsource.Q8
    public void a(int i, String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.b.put(str, Integer.valueOf(i));
        this.a.a(str, i);
    }

    @Override // com.ironsource.Q8
    public void a(long j, String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.c.put(str, Long.valueOf(j));
        this.a.b(str, j);
    }

    @Override // com.ironsource.Q8
    public Long b(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        Long l = this.c.get(str);
        if (l != null) {
            return l;
        }
        Long lA = this.a.a(str);
        if (lA == null) {
            return null;
        }
        long jLongValue = lA.longValue();
        this.c.put(str, Long.valueOf(jLongValue));
        return Long.valueOf(jLongValue);
    }
}
