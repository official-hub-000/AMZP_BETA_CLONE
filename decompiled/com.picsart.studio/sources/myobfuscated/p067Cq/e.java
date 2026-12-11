package myobfuscated.p067Cq;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements f {
    public final int a;

    public e(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && this.a == ((e) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "RemoveAt(position=", ")");
    }
}
