package myobfuscated.N20;

import java.util.ArrayList;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final ArrayList d;

    public d(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        this.d = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b && this.c.equals(dVar.c) && this.d.equals(dVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + f.p(this.c, ((this.a * 31) + this.b) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("TimeViewState(height=", this.a, ", width=", this.b, ", texts=");
        sbV.append(this.c);
        sbV.append(", dots=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
