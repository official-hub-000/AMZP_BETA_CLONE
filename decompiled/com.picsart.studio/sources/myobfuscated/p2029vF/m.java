package myobfuscated.p2029vF;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final a e;
    public final a f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final boolean j;

    public /* synthetic */ m() {
        this(null, null, null, null, null, null, null, false, false, true);
    }

    public m(String str, String str2, String str3, String str4, a aVar, a aVar2, String str5, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = aVar;
        this.f = aVar2;
        this.g = str5;
        this.h = z;
        this.i = z2;
        this.j = z3;
    }

    public final String a() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.a, mVar.a) && j.e(this.b, mVar.b) && j.e(this.c, mVar.c) && j.e(this.d, mVar.d) && j.e(this.e, mVar.e) && j.e(this.f, mVar.f) && j.e(this.g, mVar.g) && this.h == mVar.h && this.i == mVar.i && this.j == mVar.j;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        a aVar = this.e;
        int iHashCode5 = (iHashCode4 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.f;
        int iHashCode6 = (iHashCode5 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        String str5 = this.g;
        return ((((((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreditsInfoUiState(title=", this.a, ", description=", this.b, ", mediaUrl=");
        b.B(sbS, this.c, ", mediaType=", this.d, ", primaryButton=");
        sbS.append(this.e);
        sbS.append(", secondaryButton=");
        sbS.append(this.f);
        sbS.append(", packageId=");
        AbstractC5560a.x(this.g, ", resolved=", ", eligible=", sbS, this.h);
        return i.q(", showSkip=", ")", sbS, this.i, this.j);
    }
}
