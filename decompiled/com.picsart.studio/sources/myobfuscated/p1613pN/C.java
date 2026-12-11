package myobfuscated.p1613pN;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;

/* JADX INFO: loaded from: classes7.dex */
public final class C extends z {
    public final int a;
    public final int b;
    public final k c;

    public C(int i, int i2, k kVar) {
        this.a = i;
        this.b = i2;
        this.c = kVar;
    }

    @Override // myobfuscated.p1613pN.z
    public final int a() {
        return this.b;
    }

    @Override // myobfuscated.p1613pN.z
    public final int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return this.a == c.a && this.b == c.b && j.e(this.c, c.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbV = b.v("TextStyleSpan(start=", this.a, ", end=", this.b, ", style=");
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
