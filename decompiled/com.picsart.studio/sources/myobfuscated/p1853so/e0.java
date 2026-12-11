package myobfuscated.p1853so;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class e0 {
    public final int a;

    public e0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e0) && this.a == ((e0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "FromRes(resourceId=", ")");
    }
}
