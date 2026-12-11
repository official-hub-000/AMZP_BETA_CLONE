package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class r0 extends p0 {
    public final int a;

    public r0(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r0) && this.a == ((r0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "SectionClick(position=", ")");
    }
}
