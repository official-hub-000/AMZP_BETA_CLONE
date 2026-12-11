package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class Y extends Z {
    public final int a;

    public Y(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Y) && this.a == ((Y) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Update(progress=", ")");
    }
}
