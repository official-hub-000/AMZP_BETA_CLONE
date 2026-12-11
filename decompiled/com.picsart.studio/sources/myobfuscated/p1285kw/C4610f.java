package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.kw.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4610f extends I {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final String f;
    public final String g;
    public final SpanSize h;

    public C4610f(int i, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = str3;
        this.g = str4;
        this.h = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.e;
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
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4610f)) {
            return false;
        }
        C4610f c4610f = (C4610f) obj;
        return j.e(this.a, c4610f.a) && j.e(this.b, c4610f.b) && this.c == c4610f.c && this.d == c4610f.d && this.e == c4610f.e && j.e(this.f, c4610f.f) && j.e(this.g, c4610f.g);
    }

    public final int hashCode() {
        int iC = (((((b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e) * 31;
        String str = this.f;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Chip(id=", this.a, ", title=", this.b, ", isSelected=");
        AbstractC5560a.y(", hasIcon=", ", componentId=", sbS, this.c, this.d);
        c.z(this.e, ", type=", this.f, ", contentDescription=", sbS);
        return b.r(this.g, ")", sbS);
    }
}
