package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class Y2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;

    public Y2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
    }

    public final String a() {
        return this.h;
    }

    public final String b() {
        return this.g;
    }

    public final String c() {
        return this.f;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y2)) {
            return false;
        }
        Y2 y2 = (Y2) obj;
        return j.e(this.a, y2.a) && j.e(this.b, y2.b) && j.e(this.c, y2.c) && j.e(this.d, y2.d) && j.e(this.e, y2.e) && j.e(this.f, y2.f) && j.e(this.g, y2.g) && j.e(this.h, y2.h) && j.e(this.i, y2.i) && j.e(this.j, y2.j);
    }

    public final String f() {
        return this.c;
    }

    public final String g() {
        return this.d;
    }

    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        return this.j.hashCode() + b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sbS = d.s("RightTextParams(packageId=", this.a, ", rightTopText=", this.b, ", rightBottomText=");
        b.B(sbS, this.c, ", rightTopHadText=", this.d, ", rightBottomHadText=");
        b.B(sbS, this.e, ", introTopText=", this.f, ", introBottomText=");
        b.B(sbS, this.g, ", freeTrialDays=", this.h, ", rightTopPromotionalText=");
        return a.r(sbS, this.i, ", rightBottomPromotionalText=", this.j, ")");
    }
}
