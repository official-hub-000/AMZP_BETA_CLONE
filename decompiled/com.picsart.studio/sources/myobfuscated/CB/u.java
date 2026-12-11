package myobfuscated.CB;

/* JADX INFO: loaded from: classes7.dex */
public final class u extends myobfuscated.Cf0.r {
    public final String c;
    public final String d;
    public final int e;
    public final myobfuscated.p2172xB.h f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(String str, String str2, int i, myobfuscated.p2172xB.h hVar) {
        super(22, false);
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(str2, "pathString");
        this.c = str;
        this.d = str2;
        this.e = i;
        this.f = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return myobfuscated.Rk0.j.e(this.c, uVar.c) && myobfuscated.Rk0.j.e(this.d, uVar.d) && this.e == uVar.e && myobfuscated.Rk0.j.e(this.f, uVar.f);
    }

    public final int hashCode() {
        int iC = (myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d) + this.e) * 31;
        myobfuscated.p2172xB.h hVar = this.f;
        return iC + (hVar != null ? hVar.hashCode() : 0);
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ShapeObjectElement(identifier='", this.c, "', pathString='", this.d, "', opacityPercent=");
        sbS.append(this.e);
        sbS.append(", fill=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
