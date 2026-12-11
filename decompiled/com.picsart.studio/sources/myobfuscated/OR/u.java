package myobfuscated.OR;

import com.ironsource.X3;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class u extends w {
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(boolean z, String str, String str2, String str3) {
        super(str3);
        myobfuscated.Rk0.j.j(str2, X3.i.K0);
        myobfuscated.Rk0.j.j(str3, "id");
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = str3;
    }

    public static u b(u uVar, String str) {
        boolean z = uVar.b;
        String str2 = uVar.d;
        String str3 = uVar.e;
        uVar.getClass();
        myobfuscated.Rk0.j.j(str2, X3.i.K0);
        myobfuscated.Rk0.j.j(str3, "id");
        return new u(z, str, str2, str3);
    }

    @Override // myobfuscated.OR.w
    public final String a() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.b == uVar.b && myobfuscated.Rk0.j.e(this.c, uVar.c) && myobfuscated.Rk0.j.e(this.d, uVar.d) && myobfuscated.Rk0.j.e(this.e, uVar.e);
    }

    public final int hashCode() {
        int i = (this.b ? 1231 : 1237) * 31;
        String str = this.c;
        return this.e.hashCode() + myobfuscated.A7.b.c((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(AbstractC5560a.p("ZeroStateRecentItem(isRecent=", ", queryValue=", this.c, ", text=", this.b), this.d, ", id=", this.e, ")");
    }
}
