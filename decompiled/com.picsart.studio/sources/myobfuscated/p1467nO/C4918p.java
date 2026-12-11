package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p768dT.c;
import myobfuscated.p768dT.h;

/* JADX INFO: renamed from: myobfuscated.nO.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4918p extends AbstractC4921t {
    public final c a;
    public final h b;

    public C4918p(c cVar, h hVar) {
        j.j(cVar, "errorResult");
        j.j(hVar, "target");
        this.a = cVar;
        this.b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4918p)) {
            return false;
        }
        C4918p c4918p = (C4918p) obj;
        return j.e(this.a, c4918p.a) && j.e(this.b, c4918p.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SocialShareFail(errorResult=" + this.a + ", target=" + this.b + ")";
    }
}
