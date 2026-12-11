package myobfuscated.p173Hx;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends g {
    public final int a;

    public d(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a == ((d) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "MediaItemClick(position=", ")");
    }
}
