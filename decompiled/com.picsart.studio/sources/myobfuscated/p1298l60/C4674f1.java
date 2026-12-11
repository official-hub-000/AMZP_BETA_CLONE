package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4674f1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;

    public C4674f1(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4674f1)) {
            return false;
        }
        C4674f1 c4674f1 = (C4674f1) obj;
        return j.e(this.a, c4674f1.a) && j.e(this.b, c4674f1.b) && j.e(this.c, c4674f1.c) && j.e(this.d, c4674f1.d) && j.e(this.e, c4674f1.e) && j.e(this.f, c4674f1.f) && j.e(this.g, c4674f1.g) && j.e(this.h, c4674f1.h) && j.e(this.i, c4674f1.i);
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
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.h;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.i;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PackageBoxView(borderColor=", this.a, ", fillColor=", this.b, ", textColor=");
        b.B(sbS, this.c, ", labelBorderColor=", this.d, ", labelBgColor=");
        b.B(sbS, this.e, ", labelTextColor=", this.f, ", labelIcon=");
        b.B(sbS, this.g, ", type=", this.h, ", titleSelectedColor=");
        return b.r(this.i, ")", sbS);
    }
}
