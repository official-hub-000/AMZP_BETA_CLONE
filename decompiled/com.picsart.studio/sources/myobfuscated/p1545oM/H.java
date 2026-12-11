package myobfuscated.p1545oM;

import kotlin.a;
import myobfuscated.p1543oK.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class H implements e {
    public static final G Companion = new G();
    public final String a;
    public final String b;
    public final C5023t c;
    public final N d;

    static {
        a.b(new b(12));
    }

    public /* synthetic */ H(int i, String str, String str2, C5023t c5023t, N n) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, F.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = c5023t;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = n;
        }
    }

    public H(String str, String str2, C5023t c5023t, N n) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "d");
        this.a = str;
        this.b = str2;
        this.c = c5023t;
        this.d = n;
    }

    public final String a() {
        return this.b;
    }

    public final C5023t b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final N d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || H.class != obj.getClass()) {
            return false;
        }
        H h = (H) obj;
        return myobfuscated.Rk0.j.e(this.a, h.a) && myobfuscated.Rk0.j.e(this.b, h.b) && myobfuscated.Rk0.j.e(this.c, h.c) && myobfuscated.Rk0.j.e(this.d, h.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        N n = this.d;
        return iHashCode + (n != null ? n.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
