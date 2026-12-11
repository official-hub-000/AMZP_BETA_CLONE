package myobfuscated.p730cx;

import com.picsart.home.DisplayStateType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class g extends f {
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final DisplayStateType f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, String str2, int i, String str3, DisplayStateType displayStateType) {
        super(str);
        j.j(displayStateType, "type");
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = displayStateType;
    }

    @Override // myobfuscated.p730cx.f
    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && this.d == gVar.d && j.e(this.e, gVar.e) && this.f == gVar.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c((b.c(this.b.hashCode() * 31, 31, this.c) + this.d) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("EmptyStateItem(title=", this.b, ", subTitle=", this.c, ", icon=");
        c.z(this.d, ", btnText=", this.e, ", type=", sbS);
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
