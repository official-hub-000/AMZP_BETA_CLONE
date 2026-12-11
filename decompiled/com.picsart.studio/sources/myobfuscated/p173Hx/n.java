package myobfuscated.p173Hx;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class n extends r {
    public final int a;

    public n(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && this.a == ((n) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "MediaItemClick(position=", ")");
    }
}
