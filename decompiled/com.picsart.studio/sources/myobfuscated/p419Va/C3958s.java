package myobfuscated.p419Va;

import java.util.Arrays;

/* JADX INFO: renamed from: myobfuscated.Va.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3958s {
    public final double a;
    public final double b;

    public C3958s(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C3958s.class)) {
            C3958s c3958s = (C3958s) obj;
            if (this.a == c3958s.a && this.b == c3958s.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Double.valueOf(this.a), Double.valueOf(this.b)});
    }

    public final String toString() {
        return C3945e.j.g(this, false);
    }
}
