package myobfuscated.K3;

import com.ironsource.X3;

/* JADX INFO: renamed from: myobfuscated.K3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3535a {
    public int a;
    public int b;
    public Object c;
    public int d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C3535a)) {
                return false;
            }
            C3535a c3535a = (C3535a) obj;
            int i = this.a;
            if (i != c3535a.a) {
                return false;
            }
            if (i != 8 || Math.abs(this.d - this.b) != 1 || this.d != c3535a.b || this.b != c3535a.d) {
                if (this.d != c3535a.d || this.b != c3535a.b) {
                    return false;
                }
                Object obj2 = this.c;
                if (obj2 != null) {
                    if (!obj2.equals(c3535a.c)) {
                        return false;
                    }
                } else if (c3535a.c != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.d;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(X3.j.d);
        int i = this.a;
        if (i == 1) {
            str = "add";
        } else if (i == 2) {
            str = "rm";
        } else if (i != 4) {
            str = i != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb.append(str);
        sb.append(",s:");
        sb.append(this.b);
        sb.append("c:");
        sb.append(this.d);
        sb.append(",p:");
        return myobfuscated.p791dl0.h0.y(sb, this.c, X3.j.e);
    }
}
