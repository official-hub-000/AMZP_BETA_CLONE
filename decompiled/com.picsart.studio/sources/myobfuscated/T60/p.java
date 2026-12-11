package myobfuscated.T60;

/* JADX INFO: loaded from: classes8.dex */
public final class p {
    public final c a;
    public final c b;
    public final b c;
    public final String d;
    public final a e;
    public final h f;
    public final h g;

    public p(c cVar, c cVar2, b bVar, String str, a aVar, h hVar, h hVar2) {
        this.a = cVar;
        this.b = cVar2;
        this.c = bVar;
        this.d = str;
        this.e = aVar;
        this.f = hVar;
        this.g = hVar2;
    }

    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b) && myobfuscated.Rk0.j.e(this.c, pVar.c) && myobfuscated.Rk0.j.e(this.d, pVar.d) && myobfuscated.Rk0.j.e(this.e, pVar.e) && myobfuscated.Rk0.j.e(this.f, pVar.f) && myobfuscated.Rk0.j.e(this.g, pVar.g);
    }

    public final int hashCode() {
        c cVar = this.a;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        c cVar2 = this.b;
        int iHashCode2 = (iHashCode + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        b bVar = this.c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        String str = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        h hVar = this.f;
        int iHashCode5 = (iHashCode4 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        h hVar2 = this.g;
        return iHashCode5 + (hVar2 != null ? hVar2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionButton(ctaButton=" + this.a + ", secondCta=" + this.b + ", button=" + this.c + ", packageInfoId=" + this.d + ", buttonHeader=" + this.e + ", planOptionsButton=" + this.f + ", secondaryButton=" + this.g + ")";
    }
}
