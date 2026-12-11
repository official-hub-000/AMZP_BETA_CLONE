package myobfuscated.p1298l60;

import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class T4 {
    public final String a;
    public final String b;
    public final String c;
    public final C4770v2 d;
    public final C4770v2 e;
    public final Object f;

    public T4(String str, String str2, String str3, C4770v2 c4770v2, C4770v2 c4770v3, Map map) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = c4770v2;
        this.e = c4770v3;
        this.f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T4)) {
            return false;
        }
        T4 t4 = (T4) obj;
        return this.a.equals(t4.a) && this.b.equals(t4.b) && this.c.equals(t4.c) && j.e(this.d, t4.d) && j.e(this.e, t4.e) && this.f.equals(t4.f);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        C4770v2 c4770v2 = this.d;
        int iHashCode = (iC + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        C4770v2 c4770v3 = this.e;
        return this.f.hashCode() + ((iHashCode + (c4770v3 != null ? c4770v3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("UpsellHalfEntity(title=", this.a, ", subTitle=", this.b, ", description=");
        sbS.append(this.c);
        sbS.append(", buttonPro=");
        sbS.append(this.d);
        sbS.append(", buttonPlus=");
        sbS.append(this.e);
        sbS.append(", actionButtonsTextMap=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
