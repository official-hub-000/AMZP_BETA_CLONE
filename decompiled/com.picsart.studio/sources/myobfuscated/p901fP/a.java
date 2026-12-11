package myobfuscated.p901fP;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final t d;
    public final List e;
    public final s f;
    public final m g;
    public final q h;
    public final p i;
    public final r j;

    public a(String str, String str2, String str3, t tVar, List list, s sVar, m mVar, q qVar, p pVar, r rVar) {
        j.j(list, "toolsInfo");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = tVar;
        this.e = list;
        this.f = sVar;
        this.g = mVar;
        this.h = qVar;
        this.i = pVar;
        this.j = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && j.e(this.i, aVar.i) && j.e(this.j, aVar.j);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        t tVar = this.d;
        int iB = d.b((iC + (tVar == null ? 0 : tVar.hashCode())) * 31, 31, this.e);
        s sVar = this.f;
        int iHashCode = (iB + (sVar == null ? 0 : sVar.hashCode())) * 31;
        m mVar = this.g;
        int iHashCode2 = (iHashCode + (mVar == null ? 0 : mVar.hashCode())) * 31;
        q qVar = this.h;
        int iHashCode3 = (iHashCode2 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        p pVar = this.i;
        int iHashCode4 = (iHashCode3 + (pVar == null ? 0 : pVar.hashCode())) * 31;
        r rVar = this.j;
        return iHashCode4 + (rVar != null ? rVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("AiCreditPageInfo(screenHeader=", this.a, ", screenTitle=", this.b, ", screenDescription=");
        sbS.append(this.c);
        sbS.append(", rewardBox=");
        sbS.append(this.d);
        sbS.append(", toolsInfo=");
        sbS.append(this.e);
        sbS.append(", faq=");
        sbS.append(this.f);
        sbS.append(", balanceCard=");
        sbS.append(this.g);
        sbS.append(", actions=");
        sbS.append(this.h);
        sbS.append(", premiumCard=");
        sbS.append(this.i);
        sbS.append(", navigation=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
