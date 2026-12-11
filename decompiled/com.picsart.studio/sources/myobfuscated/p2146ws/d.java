package myobfuscated.p2146ws;

import myobfuscated.p1204js.b;
import myobfuscated.p2038vR.w1;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements f {
    public final w1 a;
    public final b b;

    public d(w1 w1Var, b bVar) {
        this.a = w1Var;
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && this.b.equals(dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ItemSelected(state=" + this.a + ", contentFilterData=" + this.b + ")";
    }
}
