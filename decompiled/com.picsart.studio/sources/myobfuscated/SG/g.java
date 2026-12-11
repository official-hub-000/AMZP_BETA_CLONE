package myobfuscated.SG;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements h {
    public final boolean a;
    public final boolean b;

    public g(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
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
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("SwipeClose(reloadForYou=", ", isSkipped=", this.a, this.b, ")");
    }
}
