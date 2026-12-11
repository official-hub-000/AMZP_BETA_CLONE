package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p768dT.e;
import myobfuscated.p768dT.h;

/* JADX INFO: renamed from: myobfuscated.nO.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4919q extends AbstractC4921t {
    public final e a;
    public final h b;

    public C4919q(e eVar, h hVar) {
        j.j(eVar, "successResult");
        j.j(hVar, "target");
        this.a = eVar;
        this.b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4919q)) {
            return false;
        }
        C4919q c4919q = (C4919q) obj;
        return j.e(this.a, c4919q.a) && j.e(this.b, c4919q.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SocialShareSuccess(successResult=" + this.a + ", target=" + this.b + ")";
    }
}
