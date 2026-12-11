package myobfuscated.p1298l60;

import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.collections.a;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.l60.d4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4665d4 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final List g;
    public final Map h;
    public final String i;

    public C4665d4(String str, int i, int i2, boolean z) {
        this((i2 & 1) != 0 ? false : z, false, (i2 & 4) != 0 ? "" : "Subs", (i2 & 8) != 0 ? -1 : i, (i2 & 16) != 0 ? "" : str, "P1M", EmptyList.INSTANCE, a.a(), "");
    }

    public C4665d4(boolean z, boolean z2, String str, int i, String str2, String str3, List list, Map map, String str4) {
        j.j(str, "scope");
        j.j(str2, "packageId");
        j.j(str3, "period");
        j.j(list, "specialOffers");
        j.j(map, "identifierTypes");
        j.j(str4, "tier");
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = i;
        this.e = str2;
        this.f = str3;
        this.g = list;
        this.h = map;
        this.i = str4;
    }

    public final int a() {
        return this.d;
    }

    public final Map b() {
        return this.h;
    }

    public final String c() {
        return this.e;
    }

    public final String d() {
        return this.c;
    }

    public final List e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4665d4)) {
            return false;
        }
        C4665d4 c4665d4 = (C4665d4) obj;
        return this.a == c4665d4.a && this.b == c4665d4.b && j.e(this.c, c4665d4.c) && this.d == c4665d4.d && j.e(this.e, c4665d4.e) && j.e(this.f, c4665d4.f) && j.e(this.g, c4665d4.g) && j.e(this.h, c4665d4.h) && j.e(this.i, c4665d4.i);
    }

    public final String f() {
        return this.i;
    }

    public final boolean g() {
        return this.b;
    }

    public final boolean h() {
        return this.a;
    }

    public final int hashCode() {
        return this.i.hashCode() + i.h(d.b(b.c(b.c((b.c((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c) + this.d) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("SubscriptionRemotePackage(isEnabled=", ", isDiscountPage=", this.a, this.b, ", scope=");
        D.l(this.d, this.c, ", creditsCount=", ", packageId=", sbX);
        b.B(sbX, this.e, ", period=", this.f, ", specialOffers=");
        sbX.append(this.g);
        sbX.append(", identifierTypes=");
        sbX.append(this.h);
        sbX.append(", tier=");
        return b.r(this.i, ")", sbX);
    }
}
