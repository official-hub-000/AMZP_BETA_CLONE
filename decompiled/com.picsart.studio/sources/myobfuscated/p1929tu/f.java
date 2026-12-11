package myobfuscated.p1929tu;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final r a;
    public final a b;
    public final s c;
    public final t d;

    public f(r rVar, a aVar, s sVar, t tVar) {
        j.j(rVar, "resetButtonState");
        j.j(aVar, "applyButtonState");
        j.j(sVar, "sortByFilterState");
        j.j(tVar, "timeFilterState");
        this.a = rVar;
        this.b = aVar;
        this.c = sVar;
        this.d = tVar;
    }

    public f(s sVar, t tVar) {
        this(new r(false), new a(false), sVar, tVar);
    }

    public static f a(r rVar, a aVar, s sVar, t tVar) {
        j.j(rVar, "resetButtonState");
        j.j(aVar, "applyButtonState");
        j.j(sVar, "sortByFilterState");
        j.j(tVar, "timeFilterState");
        return new f(rVar, aVar, sVar, tVar);
    }

    public static /* synthetic */ f b(f fVar, r rVar, a aVar, t tVar, int i) {
        if ((i & 1) != 0) {
            rVar = fVar.a;
        }
        if ((i & 2) != 0) {
            aVar = fVar.b;
        }
        s sVar = fVar.c;
        if ((i & 8) != 0) {
            tVar = fVar.d;
        }
        fVar.getClass();
        return a(rVar, aVar, sVar, tVar);
    }

    public final a c() {
        return this.b;
    }

    public final r d() {
        return this.a;
    }

    public final s e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d);
    }

    public final t f() {
        return this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + d.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c.a);
    }

    public final String toString() {
        return "ContentFilterState(resetButtonState=" + this.a + ", applyButtonState=" + this.b + ", sortByFilterState=" + this.c + ", timeFilterState=" + this.d + ")";
    }
}
