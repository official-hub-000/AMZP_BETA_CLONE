package myobfuscated.p1285kw;

import com.ironsource.X3;
import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.kw.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4607c extends I {
    public final String a;
    public final String b;
    public final SpanSize c;
    public final int d;
    public final String e;
    public final String f;

    public C4607c(String str, String str2, int i, String str3) {
        SpanSize spanSize = SpanSize.FULL;
        j.j(str, "id");
        j.j(str2, X3.i.K0);
        j.j(spanSize, "spanSize");
        this.a = str;
        this.b = str2;
        this.c = spanSize;
        this.d = i;
        this.e = "see_all";
        this.f = str3;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.d;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.c;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4607c)) {
            return false;
        }
        C4607c c4607c = (C4607c) obj;
        return j.e(this.a, c4607c.a) && j.e(this.b, c4607c.b) && this.c == c4607c.c && this.d == c4607c.d && j.e(this.e, c4607c.e) && j.e(this.f, c4607c.f);
    }

    public final int hashCode() {
        int iHashCode = (((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31) + this.d) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Button(id=", this.a, ", text=", this.b, ", spanSize=");
        sbS.append(this.c);
        sbS.append(", componentId=");
        sbS.append(this.d);
        sbS.append(", type=");
        return a.r(sbS, this.e, ", contentDescription=", this.f, ")");
    }
}
