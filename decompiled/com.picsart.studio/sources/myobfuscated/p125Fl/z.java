package myobfuscated.p125Fl;

import com.picsart.analytics.SubscriptionStatus;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.d;
import myobfuscated.p062Cl.e;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public final String a;
    public final String b;
    public final SubscriptionStatus c;
    public final Long d;
    public final d e;

    public z(String str, String str2, SubscriptionStatus subscriptionStatus, Long l, e eVar) {
        j.j(str, "tag");
        j.j(str2, "userId");
        j.j(subscriptionStatus, "subscriptionStatus");
        this.a = str;
        this.b = str2;
        this.c = subscriptionStatus;
        this.d = l;
        this.e = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return j.e(this.a, zVar.a) && j.e(this.b, zVar.b) && this.c == zVar.c && j.e(this.d, zVar.d) && j.e(this.e, zVar.e);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        Long l = this.d;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        d dVar = this.e;
        return iHashCode2 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RequestKey(tag=", this.a, ", userId=", this.b, ", subscriptionStatus=");
        sbS.append(this.c);
        sbS.append(", timeoutMs=");
        sbS.append(this.d);
        sbS.append(", appPreviewExperiment=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
