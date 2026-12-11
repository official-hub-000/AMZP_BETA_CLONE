package myobfuscated.U70;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    public final int a;
    public final int b;
    public final float c;

    public j(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && this.b == jVar.b && Float.compare(this.c, jVar.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return D.x(myobfuscated.A7.b.v("CellTheme(lightBgColor=", this.a, ", textColor=", this.b, ", radiusPx="), this.c, ")");
    }
}
