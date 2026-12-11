package myobfuscated.p385Sw;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final int a;
    public final int b;

    public g(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("MetricsParams(width=", this.a, ", height=", this.b, ")");
    }
}
