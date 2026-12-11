package myobfuscated.p1023h80;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1298l60.U2;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final List a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final l f;
    public final U2 g;
    public final String h;

    public h(List list, String str, String str2, String str3, List list2, l lVar, U2 u2, String str4) {
        j.j(list, "screens");
        j.j(list2, "launchLogic");
        this.a = list;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = list2;
        this.f = lVar;
        this.g = u2;
        this.h = str4;
    }

    public static h a(h hVar, l lVar, U2 u2, int i) {
        List list = hVar.a;
        String str = hVar.b;
        String str2 = hVar.c;
        String str3 = hVar.d;
        List list2 = hVar.e;
        if ((i & 32) != 0) {
            lVar = hVar.f;
        }
        l lVar2 = lVar;
        if ((i & 64) != 0) {
            u2 = hVar.g;
        }
        U2 u3 = u2;
        String str4 = hVar.h;
        hVar.getClass();
        j.j(list, "screens");
        j.j(list2, "launchLogic");
        j.j(u3, "subscriptionLimitationInfo");
        return new h(list, str, str2, str3, list2, lVar2, u3, str4);
    }

    public final List b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final l d() {
        return this.f;
    }

    public final List e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && j.e(this.d, hVar.d) && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && j.e(this.g, hVar.g) && j.e(this.h, hVar.h);
    }

    public final String f() {
        return this.b;
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + d.b(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbY = e.y("OfferScreenParam(screens=", this.a, ", sessionKey=", this.b, ", thankYouPopup=");
        b.B(sbY, this.c, ", offerScreenTouchPoint=", this.d, ", launchLogic=");
        sbY.append(this.e);
        sbY.append(", oneTimePurchaseDetails=");
        sbY.append(this.f);
        sbY.append(", subscriptionLimitationInfo=");
        sbY.append(this.g);
        sbY.append(", offerVariant=");
        sbY.append(this.h);
        sbY.append(")");
        return sbY.toString();
    }
}
