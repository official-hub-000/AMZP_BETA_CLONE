package myobfuscated.R5;

/* JADX INFO: loaded from: classes4.dex */
public final class k {
    public final boolean a;
    public final boolean b;

    public k(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && this.b == kVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("UsedModes(autoUsed=", ", manualUsed=", this.a, this.b, ")");
    }
}
