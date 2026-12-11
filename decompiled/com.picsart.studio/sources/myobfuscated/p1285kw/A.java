package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class A extends I {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;
    public final SpanSize g = SpanSize.FULL;

    public A(boolean z, String str, String str2, String str3, String str4, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.f;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.g;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return "permission";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return this.a.equals(a.a) && j.e(this.b, a.b) && j.e(this.c, a.c) && j.e(this.d, a.d) && this.e == a.e && this.f == a.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return h0.v((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237)) * 31, this.f, 31, -517618225);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Permission(id=", this.a, ", title=", this.b, ", message=");
        b.B(sbS, this.c, ", buttonTitle=", this.d, ", isAutoRequest=");
        sbS.append(this.e);
        sbS.append(", componentId=");
        sbS.append(this.f);
        sbS.append(", type=permission)");
        return sbS.toString();
    }
}
