package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class n extends I {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;
    public final SpanSize g;

    public /* synthetic */ n(int i, int i2, String str, String str2, String str3, String str4) {
        this(false, str, str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, i);
    }

    public n(boolean z, String str, String str2, String str3, String str4, int i) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
        this.g = SpanSize.FULL;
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && j.e(this.b, nVar.b) && j.e(this.c, nVar.c) && j.e(this.d, nVar.d) && this.e == nVar.e && this.f == nVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return ((((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237)) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sbS = d.s("Header(id=", this.a, ", title=", this.b, ", subTitle=");
        b.B(sbS, this.c, ", actionText=", this.d, ", isSharkMode=");
        sbS.append(this.e);
        sbS.append(", componentId=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
