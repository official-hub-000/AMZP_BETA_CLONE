package myobfuscated.p125Fl;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class C {
    public final String a;
    public final boolean b;
    public final B c;

    public C(String str, boolean z, B b) {
        j.j(str, X3.i.W);
        this.a = str;
        this.b = z;
        this.c = b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.a, c.a) && this.b == c.b && j.e(this.c, c.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((AbstractC5247p.t(this.b) + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("Cache(key=", this.a, ", isValid=", ", cache=", this.b);
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
