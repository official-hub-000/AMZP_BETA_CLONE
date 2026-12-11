package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class X extends Z {
    public final int a;

    public X(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof X) && this.a == ((X) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Show(count=", ")");
    }
}
