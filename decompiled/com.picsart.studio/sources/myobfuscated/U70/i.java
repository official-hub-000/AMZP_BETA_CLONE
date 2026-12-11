package myobfuscated.U70;

/* JADX INFO: loaded from: classes8.dex */
public final class i {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public i(String str, boolean z, boolean z2, boolean z3) {
        myobfuscated.Rk0.j.j(str, "tierType");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b && this.c == iVar.c && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return myobfuscated.p577ai.p.p(", tierType=", this.d, ")", myobfuscated.S6.a.x("CellConfig(applyBackground=", ", isFirstRow=", this.a, this.b, ", isLastRow="), this.c);
    }
}
