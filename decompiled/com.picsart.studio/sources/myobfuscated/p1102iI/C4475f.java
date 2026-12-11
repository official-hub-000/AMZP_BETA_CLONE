package myobfuscated.p1102iI;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: renamed from: myobfuscated.iI.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4475f implements u {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public C4475f(String str, String str2, String str3, String str4, long j) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return Long.valueOf(this.a);
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4475f)) {
            return false;
        }
        C4475f c4475f = (C4475f) obj;
        return this.a == c4475f.a && this.b.equals(c4475f.b) && this.c.equals(c4475f.c) && this.d.equals(c4475f.d) && this.e.equals(c4475f.e);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        long j = this.a;
        return ((this.e.hashCode() + b.c(b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31, this.d)) * 31) - 1;
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "EmailVerificationCard(id=", ", verifyTitleTxt=", this.b);
        b.B(sbO, ", verifyDescTxt=", this.c, ", resendEmailButtonTxt=", this.d);
        return a.o(", changeEmailButtonTxt=", this.e, sbO, ", trackingPosition=-1)");
    }
}
