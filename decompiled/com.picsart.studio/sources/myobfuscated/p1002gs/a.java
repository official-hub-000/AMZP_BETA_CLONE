package myobfuscated.p1002gs;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final boolean g;
    public final boolean h;

    public a(String str, String str2, String str3, String str4, String str5, int i, boolean z, boolean z2) {
        j.j(str, "id");
        j.j(str4, "action");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = z;
        this.h = z2;
    }

    public final boolean a() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return ((((((iC + (str == null ? 0 : str.hashCode())) * 31) + this.f) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TopToolItemUiMode(id=", this.a, ", title=", this.b, ", type=");
        b.B(sbS, this.c, ", action=", this.d, ", iconUrl=");
        D.l(this.f, this.e, ", iconResId=", ", isBlank=", sbS);
        return i.q(", isTransparent=", ")", sbS, this.g, this.h);
    }
}
