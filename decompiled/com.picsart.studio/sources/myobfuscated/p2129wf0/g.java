package myobfuscated.p2129wf0;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements i {
    public final int a;

    public g(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.a == ((g) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Pending(progress=", ")");
    }
}
