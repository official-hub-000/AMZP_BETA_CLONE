package com.ironsource;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.j2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2235j2 {
    private final String a;
    private final boolean b;
    private boolean c;
    private String d;
    private Map<String, ? extends Object> e;
    private C2092b2 f;
    private Map<String, Object> g;

    public C2235j2(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "name");
        this.a = str;
        this.b = z;
        this.d = "";
        this.e = kotlin.collections.a.a();
        this.g = new HashMap();
    }

    public static /* synthetic */ C2235j2 a(C2235j2 c2235j2, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2235j2.a;
        }
        if ((i & 2) != 0) {
            z = c2235j2.b;
        }
        return c2235j2.a(str, z);
    }

    public final C2235j2 a(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "name");
        return new C2235j2(str, z);
    }

    public final String a() {
        return this.a;
    }

    public final void a(C2092b2 c2092b2) {
        this.f = c2092b2;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.d = str;
    }

    public final void a(Map<String, Object> map) {
        myobfuscated.Rk0.j.j(map, "<set-?>");
        this.g = map;
    }

    public final void a(boolean z) {
        this.c = z;
    }

    public final void b(Map<String, ? extends Object> map) {
        myobfuscated.Rk0.j.j(map, "<set-?>");
        this.e = map;
    }

    public final boolean b() {
        return this.b;
    }

    public final Map<String, Object> c() {
        return this.g;
    }

    public final C2092b2 d() {
        return this.f;
    }

    public final boolean e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2235j2)) {
            return false;
        }
        C2235j2 c2235j2 = (C2235j2) obj;
        return myobfuscated.Rk0.j.e(this.a, c2235j2.a) && this.b == c2235j2.b;
    }

    public final Map<String, Object> f() {
        return this.e;
    }

    public final String g() {
        return this.a;
    }

    public final String h() {
        return this.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return iHashCode + r1;
    }

    public final boolean i() {
        return this.c;
    }

    public String toString() {
        return myobfuscated.Qb0.i.p("AuctionRequestInstanceInfo(name=", this.a, ", bidder=", ")", this.b);
    }
}
