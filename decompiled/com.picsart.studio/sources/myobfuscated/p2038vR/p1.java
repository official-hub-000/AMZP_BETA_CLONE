package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: loaded from: classes7.dex */
public final class p1 implements u1 {
    public final AbstractC3888f a;
    public final int b;

    public p1(AbstractC3888f abstractC3888f, int i) {
        j.j(abstractC3888f, "item");
        this.a = abstractC3888f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p1)) {
            return false;
        }
        p1 p1Var = (p1) obj;
        return j.e(this.a, p1Var.a) && this.b == p1Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "SelectImageEvent(item=" + this.a + ", position=" + this.b + ")";
    }
}
