package myobfuscated.p1858sv;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class Q extends V {
    public final int a;
    public final int b;

    public Q(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return this.a == q.a && this.b == q.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("MoveItemToLiked(componentId=", this.a, ", itemPosition=", this.b, ")");
    }
}
