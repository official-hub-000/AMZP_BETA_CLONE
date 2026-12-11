package myobfuscated.p1102iI;

import com.picsart.home.DisplayStateType;
import com.picsart.studio.R;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
public final class J0 implements u {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final DisplayStateType e;
    public final String f;

    public J0(String str, String str2, String str3, String str4, DisplayStateType displayStateType, String str5) {
        j.j(str3, "iconPath");
        j.j(displayStateType, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = displayStateType;
        this.f = str5;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return Integer.valueOf(R.drawable.ic_eye_black);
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
        if (!(obj instanceof J0)) {
            return false;
        }
        J0 j0 = (J0) obj;
        return this.a.equals(j0.a) && this.b.equals(j0.b) && this.c.equals(j0.c) && this.d.equals(j0.d) && this.e == j0.e && j.e(this.f, j0.f);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = (((this.e.hashCode() + b.c((((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31) + R.drawable.ic_eye_black) * 31, 31, this.d)) * 31) - 1) * 31;
        String str = this.f;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("NoMorePost(title=", this.a, ", subTitle=", this.b, ", iconPath=");
        b.B(sbS, this.c, ", defaultIcon=2131231839, btnText=", this.d, ", type=");
        sbS.append(this.e);
        sbS.append(", trackingPosition=-1, deeplink=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
