package myobfuscated.p1613pN;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.pN.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5067e extends z {
    public final int a;
    public final int b;
    public final InterfaceC5068f c;

    public C5067e(int i, int i2, InterfaceC5068f interfaceC5068f) {
        this.a = i;
        this.b = i2;
        this.c = interfaceC5068f;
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
        if (!(obj instanceof C5067e)) {
            return false;
        }
        C5067e c5067e = (C5067e) obj;
        return this.a == c5067e.a && this.b == c5067e.b && j.e(this.c, c5067e.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbV = b.v("ClickSpan(start=", this.a, ", end=", this.b, ", clickType=");
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
