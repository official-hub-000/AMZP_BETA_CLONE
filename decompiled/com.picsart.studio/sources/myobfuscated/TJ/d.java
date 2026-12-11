package myobfuscated.TJ;

import myobfuscated.QJ.h;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class d implements h {
    public static final c Companion = new c();
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;

    public d(int i, String str, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
    }

    public /* synthetic */ d(String str, int i, int i2, int i3, int i4, int i5) {
        if (31 != (i & 31)) {
            AbstractC5218n0.h(i, 31, b.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = i4;
        this.d = i5;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b && this.c == dVar.c && this.d == dVar.d && myobfuscated.Rk0.j.e(this.e, dVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + (((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("VisibleArea(x=", this.a, ", y=", this.b, ", width=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", height=", ", canvasGroupId=", sbV);
        return myobfuscated.A7.b.r(this.e, ")", sbV);
    }
}
