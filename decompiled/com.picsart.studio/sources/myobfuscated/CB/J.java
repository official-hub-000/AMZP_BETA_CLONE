package myobfuscated.CB;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class J {
    public static final I Companion = new I();
    public static final myobfuscated.p1573ol0.d[] c = {null, new myobfuscated.p1573ol0.b(myobfuscated.Rk0.m.a(myobfuscated.p1921tl0.y.class), myobfuscated.p1921tl0.A.a, new myobfuscated.p1573ol0.d[0])};
    public final String a;
    public final myobfuscated.p1921tl0.y b;

    public /* synthetic */ J(int i, String str, myobfuscated.p1921tl0.y yVar) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, H.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return myobfuscated.Rk0.j.e(this.a, j.a) && myobfuscated.Rk0.j.e(this.b, j.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "V1LayerData(type=" + this.a + ", v1Json=" + this.b + ")";
    }
}
