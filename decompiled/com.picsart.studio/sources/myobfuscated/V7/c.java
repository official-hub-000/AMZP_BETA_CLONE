package myobfuscated.V7;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final e h;
    public final j i;
    public final a j;

    public c(String str, String str2, String str3, String str4, int i, int i2, int i3, e eVar, j jVar, a aVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = eVar;
        this.i = jVar;
        this.j = aVar;
    }

    public final int a() {
        return this.g;
    }

    public final int b() {
        return this.e;
    }

    public final e c() {
        return this.h;
    }

    public final int d() {
        return this.f;
    }

    public final j e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c) && myobfuscated.Rk0.j.e(this.d, cVar.d) && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g && myobfuscated.Rk0.j.e(this.h, cVar.h) && myobfuscated.Rk0.j.e(this.i, cVar.i) && myobfuscated.Rk0.j.e(this.j, cVar.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31;
        e eVar = this.h;
        int iHashCode5 = (iHashCode4 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        j jVar = this.i;
        int iHashCode6 = (iHashCode5 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        a aVar = this.j;
        return iHashCode6 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BeautifyUrlsData(host=", this.a, ", chinaHost=", this.b, ", uploadEndpoint=");
        myobfuscated.A7.b.B(sbS, this.c, ", gateway=", this.d, ", estimatedGetCount=");
        myobfuscated.p1229k9.d.z(this.e, this.f, ", firstApplyDelay=", ", applyDelay=", sbS);
        sbS.append(this.g);
        sbS.append(", faceCorrection=");
        sbS.append(this.h);
        sbS.append(", hdPortrait=");
        sbS.append(this.i);
        sbS.append(", aiAvatar=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
