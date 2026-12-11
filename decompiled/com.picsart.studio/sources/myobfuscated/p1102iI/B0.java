package myobfuscated.p1102iI;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;
import myobfuscated.p791dl0.h0;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class B0 implements u {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final int h;
    public final int i;

    public B0(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2) {
        j.j(str2, X3.i.D0);
        j.j(str3, "description");
        j.j(str4, "buttonTitle");
        j.j(str5, Constants.DEEPLINK);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = i;
        this.i = i2;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.a;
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
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b0 = (B0) obj;
        return this.a.equals(b0.a) && j.e(this.b, b0.b) && j.e(this.c, b0.c) && j.e(this.d, b0.d) && j.e(this.e, b0.e) && this.f.equals(b0.f) && j.e(this.g, b0.g) && this.h == b0.h && this.i == b0.i;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        return h0.v((((iC + (str == null ? 0 : str.hashCode())) * 31) + this.h) * 31, this.i, 31, -1);
    }

    public final String toString() {
        StringBuilder sbS = d.s("IntentDrivenVideoFeedCard(cardId=", this.a, ", title=", this.b, ", description=");
        b.B(sbS, this.c, ", buttonTitle=", this.d, ", deeplink=");
        b.B(sbS, this.e, ", videoUrl=", this.f, ", previewImageUrl=");
        D.l(this.h, this.g, ", originalWidth=", ", originalHeight=", sbS);
        return a.g(this.i, ", trackingPosition=-1)", sbS);
    }
}
