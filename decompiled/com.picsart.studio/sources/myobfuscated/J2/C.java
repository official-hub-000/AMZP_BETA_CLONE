package myobfuscated.J2;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes3.dex */
public final class C {
    public final E a;
    public final E b;

    public C(E e, E e2) {
        this.a = e;
        this.b = e2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C.class == obj.getClass()) {
            C c = (C) obj;
            if (this.a.equals(c.a) && this.b.equals(c.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder(X3.j.d);
        E e = this.a;
        sb.append(e);
        E e2 = this.b;
        if (e.equals(e2)) {
            str = "";
        } else {
            str = ", " + e2;
        }
        return myobfuscated.A7.b.r(str, X3.j.e, sb);
    }
}
