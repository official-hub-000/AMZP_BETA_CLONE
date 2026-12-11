package myobfuscated.p1926tq;

import myobfuscated.D0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final float a;
    public final c b;

    public a(float f, c cVar) {
        this.a = f;
        this.b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Float.compare(this.a, aVar.a) == 0 && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        int iJ = b.j(this.a, 1639594063, 961);
        c cVar = this.b;
        return iJ + (cVar == null ? 0 : cVar.hashCode());
    }

    public final String toString() {
        return "OuterBorderParams(defaultStateColorRes=2131100113, outerBorderWidth=" + this.a + ", selectedStateColorRes=0, selectedStateColorProvider=" + this.b + ")";
    }
}
