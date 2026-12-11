package myobfuscated.CB;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes7.dex */
public final class A {
    public final String a;
    public final z b;

    public A(String str, z zVar) {
        myobfuscated.Rk0.j.j(str, X3.a.t);
        this.a = str;
        this.b = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return myobfuscated.Rk0.j.e(this.a, a.a) && myobfuscated.Rk0.j.e(this.b, a.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        z zVar = this.b;
        return iHashCode + (zVar == null ? 0 : zVar.a.hashCode());
    }

    public final String toString() {
        return "TextHighlightShape(mode=" + this.a + ", local=" + this.b + ")";
    }
}
