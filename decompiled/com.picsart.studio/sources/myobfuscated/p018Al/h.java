package myobfuscated.p018Al;

import com.picsart.analytics.SubscriptionStatus;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
public final class h implements f {
    public final c a;
    public final SubscriptionStatus b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final Long f;

    public h(c cVar, SubscriptionStatus subscriptionStatus, boolean z, boolean z2, String str, Long l) {
        j.j(subscriptionStatus, "configSubscriptionStatus");
        this.a = cVar;
        this.b = subscriptionStatus;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = l;
    }

    @Override // myobfuscated.p018Al.f
    public final e a() {
        return this.a.a.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a.equals(hVar.a) && this.b == hVar.b && this.c == hVar.c && this.d == hVar.d && j.e(this.e, hVar.e) && j.e(this.f, hVar.f);
    }

    @Override // myobfuscated.p018Al.f
    public final Map getAdditionalHeaders() {
        return this.a.a.getAdditionalHeaders();
    }

    @Override // myobfuscated.p018Al.f
    public final int getIndex() {
        return this.a.a.getIndex();
    }

    @Override // myobfuscated.p018Al.f
    public final String getUserId() {
        return this.a.a.getUserId();
    }

    public final int hashCode() {
        int iT = (AbstractC5247p.t(this.d) + ((AbstractC5247p.t(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.e;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.f;
        return (iHashCode + (l != null ? l.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RemoteSettingsParamsImpl(requestParams=");
        sb.append(this.a);
        sb.append(", configSubscriptionStatus=");
        sb.append(this.b);
        sb.append(", isCacheAvailable=");
        AbstractC5560a.y(", shouldWait=", ", cachedSettingsDefinitionVersion=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", cachedSettingsDefinitionTimeStamp=");
        sb.append(this.f);
        sb.append(", tag=null)");
        return sb.toString();
    }
}
