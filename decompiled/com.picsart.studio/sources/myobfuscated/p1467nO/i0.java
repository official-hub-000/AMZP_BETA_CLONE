package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p768dT.c;
import myobfuscated.p768dT.h;

/* JADX INFO: loaded from: classes7.dex */
public final class i0 extends p0 {
    public final c a;
    public final h b;

    public i0(c cVar, h hVar) {
        j.j(cVar, "errorResult");
        this.a = cVar;
        this.b = hVar;
    }

    public final c a() {
        return this.a;
    }

    public final h b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return j.e(this.a, i0Var.a) && j.e(this.b, i0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SocialShareFail(errorResult=" + this.a + ", target=" + this.b + ")";
    }
}
