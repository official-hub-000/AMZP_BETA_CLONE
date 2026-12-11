package myobfuscated.p1858sv;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
public final class r implements K {
    public final int a;
    public final int b;

    public r(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.a == rVar.a && this.b == rVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("ColorPickerFinished(componentId=", this.a, ", color=", this.b, ")");
    }
}
