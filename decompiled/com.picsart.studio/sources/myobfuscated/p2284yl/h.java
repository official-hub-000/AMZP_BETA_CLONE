package myobfuscated.p2284yl;

import com.picsart.analytics.SubscriptionStatus;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final int a;
    public final String b;
    public final String c;
    public final SubscriptionStatus d;
    public final d e;
    public final String f;
    public final String g;
    public final Map h;

    public h(int i, String str, String str2, SubscriptionStatus subscriptionStatus, d dVar, String str3, String str4, Map map) {
        j.j(str, "url");
        j.j(subscriptionStatus, "configSubscriptionStatus");
        j.j(map, "additionalHeaders");
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = subscriptionStatus;
        this.e = dVar;
        this.f = str3;
        this.g = str4;
        this.h = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && j.e(this.b, hVar.b) && j.e(this.c, hVar.c) && this.d == hVar.d && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && j.e(this.g, hVar.g) && j.e(this.h, hVar.h);
    }

    public final int hashCode() {
        int iC = b.c(this.a * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        d dVar = this.e;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return this.h.hashCode() + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "SettingsHeaderParams(index=", ", url=", this.b, ", countryCode=");
        sbB.append(this.c);
        sbB.append(", configSubscriptionStatus=");
        sbB.append(this.d);
        sbB.append(", appExperiment=");
        sbB.append(this.e);
        sbB.append(", userId=");
        sbB.append(this.f);
        sbB.append(", tag=");
        sbB.append(this.g);
        sbB.append(", additionalHeaders=");
        sbB.append(this.h);
        sbB.append(")");
        return sbB.toString();
    }
}
