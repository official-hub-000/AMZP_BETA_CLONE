package myobfuscated.p1156j70;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ironsource.X3;
import com.picsart.subscription.TextProcessorParam;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final String a;
    public final TextProcessorParam b;
    public final String c;
    public final TextProcessorParam d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final boolean o;
    public final boolean p;

    public e(String str, TextProcessorParam textProcessorParam, String str2, TextProcessorParam textProcessorParam2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2) {
        this.a = str;
        this.b = textProcessorParam;
        this.c = str2;
        this.d = textProcessorParam2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = str10;
        this.m = str11;
        this.n = str12;
        this.o = z;
        this.p = z2;
    }

    public static e a(e eVar, TextProcessorParam textProcessorParam, String str, TextProcessorParam textProcessorParam2, String str2, boolean z, boolean z2, int i) {
        String str3 = (i & 1) != 0 ? eVar.a : "";
        TextProcessorParam textProcessorParam3 = (i & 2) != 0 ? eVar.b : textProcessorParam;
        String str4 = (i & 4) != 0 ? eVar.c : str;
        TextProcessorParam textProcessorParam4 = (i & 8) != 0 ? eVar.d : textProcessorParam2;
        String str5 = eVar.e;
        String str6 = eVar.f;
        String str7 = eVar.g;
        String str8 = eVar.h;
        String str9 = eVar.i;
        String str10 = eVar.j;
        String str11 = eVar.k;
        String str12 = eVar.l;
        String str13 = (i & 4096) != 0 ? eVar.m : str2;
        String str14 = eVar.n;
        boolean z3 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? eVar.o : z;
        boolean z4 = (i & 32768) != 0 ? eVar.p : z2;
        eVar.getClass();
        j.j(textProcessorParam3, X3.i.D0);
        j.j(str4, "creditTitle");
        j.j(textProcessorParam4, "priceText");
        j.j(str13, "infoText");
        return new e(str3, textProcessorParam3, str4, textProcessorParam4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, z3, z4);
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.m;
    }

    public final String d() {
        return this.n;
    }

    public final TextProcessorParam e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e) && j.e(this.f, eVar.f) && j.e(this.g, eVar.g) && j.e(this.h, eVar.h) && j.e(this.i, eVar.i) && j.e(this.j, eVar.j) && j.e(this.k, eVar.k) && j.e(this.l, eVar.l) && j.e(this.m, eVar.m) && j.e(this.n, eVar.n) && this.o == eVar.o && this.p == eVar.p;
    }

    public final String f() {
        return this.a;
    }

    public final TextProcessorParam g() {
        return this.b;
    }

    public final boolean h() {
        return this.o;
    }

    public final int hashCode() {
        return ((b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c(b.c((this.d.hashCode() + b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n) + (this.o ? 1231 : 1237)) * 31) + (this.p ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Thumbs(productId=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", creditTitle=");
        sb.append(this.c);
        sb.append(", priceText=");
        sb.append(this.d);
        sb.append(", icon=");
        b.B(sb, this.e, ", text=", this.f, ", iconColor=");
        b.B(sb, this.g, ", textColor=", this.h, ", currentIcon=");
        b.B(sb, this.i, ", currentText=", this.j, ", currentIconColor=");
        b.B(sb, this.k, ", currentTextColor=", this.l, ", infoText=");
        b.B(sb, this.m, ", infoTextIntro=", this.n, ", isSelect=");
        return i.q(", isCurrent=", ")", sb, this.o, this.p);
    }
}
