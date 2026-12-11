package myobfuscated.p1858sv;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class F implements K {
    public final int a;

    public F(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && this.a == ((F) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "MultiSelectFinished(componentId=", ")");
    }
}
