package myobfuscated.p1813sG;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final d g;
    public final String h;

    public c(String str, String str2, int i, String str3, String str4, String str5, d dVar, String str6) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = dVar;
        this.h = str6;
    }

    public final String a() {
        return this.e;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.f;
    }

    public final String d() {
        return this.h;
    }

    public final d e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c == cVar.c && j.e(this.d, cVar.d) && j.e(this.e, cVar.e) && j.e(this.f, cVar.f) && j.e(this.g, cVar.g) && j.e(this.h, cVar.h);
    }

    public final String f() {
        return this.b;
    }

    public final int g() {
        return this.c;
    }

    public final String h() {
        return this.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iC = b.c((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31, 31, this.d);
        String str2 = this.e;
        int iHashCode2 = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        d dVar = this.g;
        int iHashCode4 = (iHashCode3 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        String str4 = this.h;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Item(id=", this.a, ", parentId=", this.b, ", priority=");
        myobfuscated.Wh0.c.z(this.c, ", text=", this.d, ", iconName=", sbS);
        b.B(sbS, this.e, ", imageUrl=", this.f, ", option=");
        sbS.append(this.g);
        sbS.append(", offerTouchPoint=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
