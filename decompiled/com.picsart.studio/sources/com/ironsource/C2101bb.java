package com.ironsource;

import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.bb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2101bb {
    private final C2222i6 a;
    private final C2222i6 b;
    private final A2 c;
    private final Map<String, Bd> d;

    public C2101bb(C2222i6 c2222i6, C2222i6 c2222i7, A2 a2, Map<String, Bd> map) {
        myobfuscated.Rk0.j.j(map, "providerConfig");
        this.a = c2222i6;
        this.b = c2222i7;
        this.c = a2;
        this.d = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C2101bb a(C2101bb c2101bb, C2222i6 c2222i6, C2222i6 c2222i7, A2 a2, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            c2222i6 = c2101bb.a;
        }
        if ((i & 2) != 0) {
            c2222i7 = c2101bb.b;
        }
        if ((i & 4) != 0) {
            a2 = c2101bb.c;
        }
        if ((i & 8) != 0) {
            map = c2101bb.d;
        }
        return c2101bb.a(c2222i6, c2222i7, a2, map);
    }

    public final C2101bb a(C2222i6 c2222i6, C2222i6 c2222i7, A2 a2, Map<String, Bd> map) {
        myobfuscated.Rk0.j.j(map, "providerConfig");
        return new C2101bb(c2222i6, c2222i7, a2, map);
    }

    public final C2222i6 a() {
        return this.a;
    }

    public final C2222i6 b() {
        return this.b;
    }

    public final A2 c() {
        return this.c;
    }

    public final Map<String, Bd> d() {
        return this.d;
    }

    public final A2 e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2101bb)) {
            return false;
        }
        C2101bb c2101bb = (C2101bb) obj;
        return myobfuscated.Rk0.j.e(this.a, c2101bb.a) && myobfuscated.Rk0.j.e(this.b, c2101bb.b) && myobfuscated.Rk0.j.e(this.c, c2101bb.c) && myobfuscated.Rk0.j.e(this.d, c2101bb.d);
    }

    public final C2222i6 f() {
        return this.b;
    }

    public final Map<String, Bd> g() {
        return this.d;
    }

    public final C2222i6 h() {
        return this.a;
    }

    public int hashCode() {
        C2222i6 c2222i6 = this.a;
        int iHashCode = (c2222i6 == null ? 0 : c2222i6.hashCode()) * 31;
        C2222i6 c2222i7 = this.b;
        int iHashCode2 = (iHashCode + (c2222i7 == null ? 0 : c2222i7.hashCode())) * 31;
        A2 a2 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (a2 != null ? a2.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "LevelPlayInitConfig2(rewarded=" + this.a + ", interstitial=" + this.b + ", banner=" + this.c + ", providerConfig=" + this.d + ")";
    }
}
