package myobfuscated.OU;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final boolean h;

    public d(String str, String str2, String str3, String str4, int i, int i2, boolean z, int i3) {
        str2 = (i3 & 8) != 0 ? "" : str2;
        str3 = (i3 & 16) != 0 ? "" : str3;
        str4 = (i3 & 32) != 0 ? "" : str4;
        i = (i3 & 64) != 0 ? 0 : i;
        i2 = (i3 & 128) != 0 ? 0 : i2;
        z = (i3 & 256) != 0 ? false : z;
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = "";
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = i;
        this.g = i2;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        if (!this.a.equals(dVar.a) || !this.b.equals(dVar.b)) {
            return false;
        }
        Object obj2 = a.b;
        return obj2.equals(obj2) && this.c.equals(dVar.c) && this.d.equals(dVar.d) && this.e.equals(dVar.e) && this.f == dVar.f && this.g == dVar.g && this.h == dVar.h;
    }

    public final int hashCode() {
        return ((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((a.b.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.c), 31, this.d), 31, this.e) + this.f) * 31) + this.g) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        a aVar = a.b;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Photo(id=", this.a, ", text=", this.b, ", type=");
        sbS.append(aVar);
        sbS.append(", url=");
        sbS.append(this.c);
        sbS.append(", licence=");
        myobfuscated.A7.b.B(sbS, this.d, ", rawUrl=", this.e, ", width=");
        myobfuscated.p1229k9.d.z(this.f, this.g, ", height=", ", deleted=", sbS);
        return myobfuscated.p1229k9.d.p(sbS, this.h, ")");
    }
}
