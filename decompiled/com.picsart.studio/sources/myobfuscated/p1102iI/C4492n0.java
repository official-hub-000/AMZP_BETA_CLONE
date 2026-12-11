package myobfuscated.p1102iI;

import com.picsart.home.HomeInfoCard$InfoType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: renamed from: myobfuscated.iI.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4492n0 implements u {
    public final String a;
    public final String b;
    public final String c;
    public final HomeInfoCard$InfoType d;

    public C4492n0(String str, String str2, String str3, HomeInfoCard$InfoType homeInfoCard$InfoType, int i) {
        str3 = (i & 4) != 0 ? "" : str3;
        j.j(homeInfoCard$InfoType, "infoType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = homeInfoCard$InfoType;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.a;
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4492n0)) {
            return false;
        }
        C4492n0 c4492n0 = (C4492n0) obj;
        return this.a.equals(c4492n0.a) && this.b.equals(c4492n0.b) && this.c.equals(c4492n0.c) && this.d == c4492n0.d;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        return ((this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31) - 1;
    }

    public final String toString() {
        StringBuilder sbS = d.s("HomeInfoCard(title=", this.a, ", subtitle=", this.b, ", ctaBtnText=");
        sbS.append(this.c);
        sbS.append(", infoType=");
        sbS.append(this.d);
        sbS.append(", trackingPosition=-1)");
        return sbS.toString();
    }
}
