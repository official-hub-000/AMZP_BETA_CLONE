package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class S extends p0 {
    public final int a;

    public S(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S) && this.a == ((S) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "FormatClick(position=", ")");
    }
}
