package myobfuscated.p2282yk;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final String a;
    public final String b;
    public final j c;
    public final f d;
    public final i e;
    public final h f;
    public final g g;

    public e(String str, String str2, j jVar, f fVar, i iVar, h hVar, g gVar) {
        j.j(str, "screenName");
        this.a = str;
        this.b = str2;
        this.c = jVar;
        this.d = fVar;
        this.e = iVar;
        this.f = hVar;
        this.g = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e) && j.e(this.f, eVar.f) && j.e(this.g, eVar.g);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        j jVar = this.c;
        int iHashCode = (iC + (jVar == null ? 0 : jVar.hashCode())) * 31;
        f fVar = this.d;
        int iHashCode2 = (iHashCode + (fVar == null ? 0 : fVar.hashCode())) * 31;
        i iVar = this.e;
        int iHashCode3 = (iHashCode2 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        h hVar = this.f;
        int iHashCode4 = (iHashCode3 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        g gVar = this.g;
        return iHashCode4 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("HouseInterstitialAd(screenName=", this.a, ", toolType=", this.b, ", timer=");
        sbS.append(this.c);
        sbS.append(", audioIcon=");
        sbS.append(this.d);
        sbS.append(", media=");
        sbS.append(this.e);
        sbS.append(", cta=");
        sbS.append(this.f);
        sbS.append(", closeButton=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
