package myobfuscated.p2185xR;

import myobfuscated.A7.b;
import myobfuscated.p2280yj.Y;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;
    public final j f;

    public d(String str, String str2, String str3, Integer num, Integer num2, j jVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
        this.f = jVar;
    }

    public final j a() {
        return this.f;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.b;
    }

    public final Integer e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c) && myobfuscated.Rk0.j.e(this.d, dVar.d) && myobfuscated.Rk0.j.e(this.e, dVar.e) && myobfuscated.Rk0.j.e(this.f, dVar.f);
    }

    public final Integer f() {
        return this.e;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Integer num = this.d;
        int iHashCode = (iC + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return this.f.a.hashCode() + ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CrossSellingToolItem(id=", this.a, ", message=", this.b, ", imageUrl=");
        Y.o(sbS, this.c, ", positionInAutoComplete=", this.d, ", positionInResults=");
        sbS.append(this.e);
        sbS.append(", deeplinkParams=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
