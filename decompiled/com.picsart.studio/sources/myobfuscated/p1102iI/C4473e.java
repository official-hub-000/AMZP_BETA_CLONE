package myobfuscated.p1102iI;

import com.picsart.home.DisplayStateType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.iI.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4473e implements u {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final DisplayStateType f;
    public final String g;

    public C4473e(String str, String str2, String str3, int i, String str4, DisplayStateType displayStateType, String str5, int i2) {
        str2 = (i2 & 2) != 0 ? "" : str2;
        str3 = (i2 & 4) != 0 ? "" : str3;
        str5 = (i2 & 128) != 0 ? null : str5;
        j.j(str2, "subTitle");
        j.j(str3, "iconPath");
        j.j(str4, "btnText");
        j.j(displayStateType, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = displayStateType;
        this.g = str5;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return Integer.valueOf(this.d);
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4473e)) {
            return false;
        }
        C4473e c4473e = (C4473e) obj;
        return this.a.equals(c4473e.a) && this.b.equals(c4473e.b) && this.c.equals(c4473e.c) && this.d == c4473e.d && j.e(this.e, c4473e.e) && this.f == c4473e.f && j.e(this.g, c4473e.g);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = (((this.f.hashCode() + b.c((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31, 31, this.e)) * 31) - 1) * 31;
        String str = this.g;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("DisplayStateItem(title=", this.a, ", subTitle=", this.b, ", iconPath=");
        D.l(this.d, this.c, ", defaultIcon=", ", btnText=", sbS);
        sbS.append(this.e);
        sbS.append(", type=");
        sbS.append(this.f);
        sbS.append(", trackingPosition=-1, deeplink=");
        return b.r(this.g, ")", sbS);
    }
}
