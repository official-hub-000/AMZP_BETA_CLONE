package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class G extends I {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final SpanSize h;

    public G(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = i;
        this.h = SpanSize.FULL;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.g;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.h;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return "swipe_profile";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return j.e(this.a, g.a) && j.e(this.b, g.b) && j.e(this.c, g.c) && j.e(this.d, g.d) && j.e(this.e, g.e) && j.e(this.f, g.f) && this.g == g.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        return h0.v((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31, this.g, 31, -1552116316);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SwipeProfile(id=", this.a, ", imageUrl=", this.b, ", title=");
        b.B(sbS, this.c, ", subTitle=", this.d, ", ctaText=");
        b.B(sbS, this.e, ", status=", this.f, ", componentId=");
        return a.g(this.g, ", type=swipe_profile)", sbS);
    }
}
