package myobfuscated.VX;

import myobfuscated.J2.N;

/* JADX INFO: renamed from: myobfuscated.VX.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3935g {
    public final String a;
    public final String b;
    public final int c;
    public final N d;

    public C3935g(String str, String str2, int i) {
        N n = new N();
        n.a = false;
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3935g)) {
            return false;
        }
        C3935g c3935g = (C3935g) obj;
        return myobfuscated.Rk0.j.e(this.a, c3935g.a) && myobfuscated.Rk0.j.e(this.b, c3935g.b) && this.c == c3935g.c && myobfuscated.Rk0.j.e(this.d, c3935g.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.d.hashCode() + ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AIEnhanceOnboardingData(text=", this.a, ", iconUrl=", this.b, ", resolution=");
        sbS.append(this.c);
        sbS.append(", onboardingShown=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
