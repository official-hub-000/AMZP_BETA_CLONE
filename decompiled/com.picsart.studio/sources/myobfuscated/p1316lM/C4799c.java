package myobfuscated.p1316lM;

import java.util.Map;
import kotlin.collections.a;
import myobfuscated.A7.b;
import myobfuscated.p1465nM.C4898v;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.V;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.T;
import myobfuscated.p1921tl0.r;

/* JADX INFO: renamed from: myobfuscated.lM.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4799c implements e {
    public static final C4798b Companion = new C4798b();
    public static final d[] d = {null, null, new T(V.a, C4898v.d)};
    public final K a;
    public final String b;
    public final Map c;

    public /* synthetic */ C4799c(int i, K k, String str, Map map) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, C4797a.a.getDescriptor());
            throw null;
        }
        this.a = k;
        this.b = str;
        if ((i & 4) == 0) {
            this.c = a.a();
        } else {
            this.c = map;
        }
    }

    public C4799c(K k, String str, Map map) {
        myobfuscated.Rk0.j.j(k, "layout");
        myobfuscated.Rk0.j.j(str, "projectGroupId");
        myobfuscated.Rk0.j.j(map, "layers");
        this.a = k;
        this.b = str;
        this.c = map;
    }

    public static C4799c a(C4799c c4799c, K k, String str, Map map, int i) {
        if ((i & 1) != 0) {
            k = c4799c.a;
        }
        if ((i & 2) != 0) {
            str = c4799c.b;
        }
        c4799c.getClass();
        myobfuscated.Rk0.j.j(k, "layout");
        myobfuscated.Rk0.j.j(str, "projectGroupId");
        myobfuscated.Rk0.j.j(map, "layers");
        return new C4799c(k, str, map);
    }

    public final Map b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4799c)) {
            return false;
        }
        C4799c c4799c = (C4799c) obj;
        return myobfuscated.Rk0.j.e(this.a, c4799c.a) && myobfuscated.Rk0.j.e(this.b, c4799c.b) && myobfuscated.Rk0.j.e(this.c, c4799c.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
