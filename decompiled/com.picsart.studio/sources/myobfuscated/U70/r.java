package myobfuscated.U70;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class r {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public r(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.a == rVar.a && this.b == rVar.b && this.c == rVar.c && this.d == rVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", freeCredits=", ")", myobfuscated.A7.b.v("GraceTierValues(premiumStorageMb=", this.a, ", premiumCredits=", this.b, ", freeStorageMb="));
    }
}
