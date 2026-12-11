package myobfuscated.B20;

/* JADX INFO: loaded from: classes8.dex */
public final class z {
    public final boolean a;
    public final boolean b;

    public z(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public static z a(z zVar, boolean z, int i) {
        boolean z2 = (i & 1) != 0 ? zVar.a : true;
        if ((i & 2) != 0) {
            z = zVar.b;
        }
        zVar.getClass();
        return new z(z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.a == zVar.a && this.b == zVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("ReleaseState(mainRowReleased=", ", secondRowReleased=", this.a, this.b, ")");
    }
}
