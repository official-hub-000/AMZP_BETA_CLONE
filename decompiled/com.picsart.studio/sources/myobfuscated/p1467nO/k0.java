package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p768dT.e;
import myobfuscated.p768dT.h;

/* JADX INFO: loaded from: classes7.dex */
public final class k0 extends p0 {
    public final e a;
    public final h b;

    public k0(e eVar, h hVar) {
        j.j(eVar, "successResult");
        this.a = eVar;
        this.b = hVar;
    }

    public final e a() {
        return this.a;
    }

    public final h b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k0)) {
            return false;
        }
        k0 k0Var = (k0) obj;
        return j.e(this.a, k0Var.a) && j.e(this.b, k0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SocialShareSuccess(successResult=" + this.a + ", target=" + this.b + ")";
    }
}
