package myobfuscated.F70;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public final String a;
    public final float b;
    public final m c;
    public final String d;
    public final k e;
    public final l f;

    public n(String str, float f, m mVar, String str2, k kVar, l lVar) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        this.a = str;
        this.b = f;
        this.c = mVar;
        this.d = str2;
        this.e = kVar;
        this.f = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && Float.compare(this.b, nVar.b) == 0 && myobfuscated.Rk0.j.e(this.c, nVar.c) && myobfuscated.Rk0.j.e(this.d, nVar.d) && myobfuscated.Rk0.j.e(this.e, nVar.e) && myobfuscated.Rk0.j.e(this.f, nVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.c.hashCode() + myobfuscated.D0.b.j(this.b, this.a.hashCode() * 31, 31)) * 31, 31, this.d);
        k kVar = this.e;
        int iHashCode = (iC + (kVar == null ? 0 : kVar.hashCode())) * 31;
        l lVar = this.f;
        return iHashCode + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        return "CreditsRunningLowUiModel(title=" + this.a + ", usedFraction=" + this.b + ", usedText=" + this.c + ", creditsLeftText=" + this.d + ", recommendation=" + this.e + ", topUp=" + this.f + ")";
    }
}
