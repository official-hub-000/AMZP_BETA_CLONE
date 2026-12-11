package com.vungle.ads.internal.model;

import java.util.Map;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.T;

/* JADX INFO: loaded from: classes9.dex */
public final class v {
    public static final u Companion = new u();
    public final Map a;
    public final Map b;

    public /* synthetic */ v(int i, Map map, Map map2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = map;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = map2;
        }
    }

    public static final void a(v vVar, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(vVar, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || vVar.a != null) {
            A0 a0 = A0.a;
            bVar.A(c5216m0, 0, new T(a0, a0), vVar.a);
        }
        if (!bVar.k(c5216m0) && vVar.b == null) {
            return;
        }
        bVar.A(c5216m0, 1, new T(A0.a, m.a), vVar.b);
    }

    public final Map a() {
        return this.b;
    }

    public final Map b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b);
    }

    public final int hashCode() {
        Map map = this.a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map map2 = this.b;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("TemplateSettings(normalReplacements=");
        sbA.append(this.a);
        sbA.append(", cacheableReplacements=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
