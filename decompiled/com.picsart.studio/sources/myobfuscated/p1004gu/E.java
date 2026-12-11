package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.u;

/* JADX INFO: loaded from: classes6.dex */
public final class E extends J {
    public final C4543c a;
    public final u b;

    public E(C4543c c4543c, u uVar) {
        j.j(uVar, "restrictionInfo");
        this.a = c4543c;
        this.b = uVar;
    }

    public final C4543c a() {
        return this.a;
    }

    public final u b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return j.e(this.a, e.a) && j.e(this.b, e.b);
    }

    public final int hashCode() {
        C4543c c4543c = this.a;
        return this.b.hashCode() + ((c4543c == null ? 0 : c4543c.hashCode()) * 31);
    }

    public final String toString() {
        return "RestrictedComment(comment=" + this.a + ", restrictionInfo=" + this.b + ")";
    }
}
