package myobfuscated.p2038vR;

import com.ironsource.B5;
import com.ironsource.O6;
import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.vR.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5516q0 extends E {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public C5516q0(String str, String str2, String str3, String str4) {
        j.j(str, B5.p);
        j.j(str2, "source");
        j.j(str3, "sourceSID");
        j.j(str4, O6.e1);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5516q0)) {
            return false;
        }
        C5516q0 c5516q0 = (C5516q0) obj;
        return j.e(this.a, c5516q0.a) && j.e(this.b, c5516q0.b) && j.e(this.c, c5516q0.c) && j.e(this.d, c5516q0.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(b.c(1988406272, 31, this.a), 31, this.b), 31, this.c);
    }

    public final String toString() {
        return a.r(d.s("AIBannerPrimaryAction(cardType=t2i_banner, origin=", this.a, ", source=", this.b, ", sourceSID="), this.c, ", sid=", this.d, ")");
    }
}
