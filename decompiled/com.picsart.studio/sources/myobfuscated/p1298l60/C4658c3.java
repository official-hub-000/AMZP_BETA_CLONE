package myobfuscated.p1298l60;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.l60.c3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4658c3 {
    public final String a;
    public final String b;
    public final Set c;
    public final String d;
    public final Map e;

    public C4658c3(String str, String str2, LinkedHashSet linkedHashSet, String str3, LinkedHashMap linkedHashMap) {
        j.j(str, "footerJson");
        j.j(linkedHashSet, "packageIds");
        j.j(linkedHashMap, "identifiersMap");
        this.a = str;
        this.b = str2;
        this.c = linkedHashSet;
        this.d = str3;
        this.e = linkedHashMap;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.d;
    }

    public final Map c() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public final Set e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4658c3)) {
            return false;
        }
        C4658c3 c4658c3 = (C4658c3) obj;
        return j.e(this.a, c4658c3.a) && j.e(this.b, c4658c3.b) && j.e(this.c, c4658c3.c) && j.e(this.d, c4658c3.d) && j.e(this.e, c4658c3.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(d.c(this.c, b.c(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionMiniAppExtraParams(footerJson=", this.a, ", offerScreenDataJson=", this.b, ", packageIds=");
        sbS.append(this.c);
        sbS.append(", halfScreenDataJson=");
        sbS.append(this.d);
        sbS.append(", identifiersMap=");
        return f.x(sbS, this.e, ")");
    }
}
