package myobfuscated.p2185xR;

import myobfuscated.p1229k9.d;
import myobfuscated.p1300l8.a;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final int a;
    public final boolean b;
    public final boolean c;

    public o(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public static o a(o oVar, int i, boolean z, boolean z2, int i2) {
        if ((i2 & 1) != 0) {
            i = oVar.a;
        }
        if ((i2 & 2) != 0) {
            z = oVar.b;
        }
        if ((i2 & 4) != 0) {
            z2 = oVar.c;
        }
        return new o(i, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && this.c == oVar.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(a.o(this.a, "AddedImagesState(selectedImagesCount=", ", visibility=", ", expanded=", this.b), this.c, ")");
    }
}
