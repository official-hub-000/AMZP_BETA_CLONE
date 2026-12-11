package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5282q implements K {
    public final int a;
    public final int b;
    public final String c;
    public final C5286v d;

    public C5282q(int i, int i2, String str, C5286v c5286v) {
        j.j(c5286v, "itemClickAction");
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = c5286v;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5282q)) {
            return false;
        }
        C5282q c5282q = (C5282q) obj;
        return this.a == c5282q.a && this.b == c5282q.b && j.e(this.c, c5282q.c) && j.e(this.d, c5282q.d);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        String str = this.c;
        return this.d.hashCode() + ((i + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbV = b.v("ChooserItemClick(componentId=", this.a, ", itemPosition=", this.b, ", type=");
        sbV.append(this.c);
        sbV.append(", itemClickAction=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
