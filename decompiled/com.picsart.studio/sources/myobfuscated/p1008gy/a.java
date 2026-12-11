package myobfuscated.p1008gy;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.a == ((a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Resource(resId=", ")");
    }
}
