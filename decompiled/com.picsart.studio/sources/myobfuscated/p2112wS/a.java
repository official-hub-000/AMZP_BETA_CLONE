package myobfuscated.p2112wS;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;

    public a(long j, String str, String str2, String str3, String str4, boolean z, String str5) {
        j.j(str, "name");
        j.j(str2, X3.i.W);
        j.j(str4, "category");
        j.j(str5, "recentType");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && j.e(this.g, aVar.g);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.g.hashCode() + ((b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "EffectModel(id=", ", name=", this.b);
        b.B(sbO, ", key=", this.c, ", previewUrl=", this.d);
        q.v(", category=", this.e, ", isPremium=", sbO, this.f);
        return myobfuscated.S6.a.o(", recentType=", this.g, sbO, ")");
    }
}
