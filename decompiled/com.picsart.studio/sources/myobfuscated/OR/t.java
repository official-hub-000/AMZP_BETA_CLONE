package myobfuscated.OR;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes7.dex */
public final class t extends w {
    public final String b;
    public final String c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(String str, String str2, String str3) {
        super(str3);
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        myobfuscated.Rk0.j.j(str3, "id");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // myobfuscated.OR.w
    public final String a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(this.b, tVar.b) && myobfuscated.Rk0.j.e(this.c, tVar.c) && myobfuscated.Rk0.j.e(this.d, tVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(this.b.hashCode() * 31, 31, this.c);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.d, ")", myobfuscated.p1229k9.d.s("ZeroStatePopularItem(text=", this.b, ", imageUrl=", this.c, ", id="));
    }
}
