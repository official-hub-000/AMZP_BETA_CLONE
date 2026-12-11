package myobfuscated.VT;

/* JADX INFO: renamed from: myobfuscated.VT.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3912r0 extends AbstractC3888f {
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    /* JADX WARN: Illegal instructions before constructor call */
    public C3912r0(String str, String str2, String str3) {
        String strK = myobfuscated.S6.a.k("toString(...)");
        super(str, strK);
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = strK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3912r0)) {
            return false;
        }
        C3912r0 c3912r0 = (C3912r0) obj;
        return myobfuscated.Rk0.j.e(this.e, c3912r0.e) && myobfuscated.Rk0.j.e(this.f, c3912r0.f) && myobfuscated.Rk0.j.e(this.g, c3912r0.g) && myobfuscated.Rk0.j.e(this.h, c3912r0.h);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.h;
    }

    public final int hashCode() {
        int iHashCode = this.e.hashCode() * 31;
        String str = this.f;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return this.h.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("SearchStatusCard(cardType=", this.e, ", image=", this.f, ", description="), this.g, ", id=", this.h, ")");
    }
}
