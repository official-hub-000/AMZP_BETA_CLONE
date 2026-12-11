package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class d0 extends p0 {
    public final int a;

    public d0(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d0) && this.a == ((d0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "SeekBarValueChanged(value=", ")");
    }
}
