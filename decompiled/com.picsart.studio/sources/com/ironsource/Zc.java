package com.ironsource;

import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public final class Zc implements J7 {
    private final B3 a;
    private ConcurrentHashMap<String, Long> b;

    public Zc(B3 b3) {
        myobfuscated.Rk0.j.j(b3, X3.a.k);
        this.a = b3;
        this.b = new ConcurrentHashMap<>();
    }

    @Override // com.ironsource.J7
    public Long a(String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        Long l = this.b.get(str);
        if (l != null) {
            return l;
        }
        Long lB = this.a.b(str);
        if (lB == null) {
            return null;
        }
        long jLongValue = lB.longValue();
        this.b.put(str, Long.valueOf(jLongValue));
        return Long.valueOf(jLongValue);
    }

    @Override // com.ironsource.J7
    public void a(long j, String str) {
        myobfuscated.Rk0.j.j(str, "identifier");
        this.b.put(str, Long.valueOf(j));
        this.a.a(str, j);
    }
}
