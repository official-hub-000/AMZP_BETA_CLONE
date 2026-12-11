package myobfuscated.p2178xJ;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final int a;
    public final int b;

    public i(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("Size(width=", this.a, ", height=", this.b, ")");
    }
}
