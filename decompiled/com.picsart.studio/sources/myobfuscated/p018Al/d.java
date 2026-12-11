package myobfuscated.p018Al;

import com.picsart.analytics.settings.entity.AppliedState;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final h a;
    public final boolean b;
    public final boolean c;
    public final AppliedState d;
    public final String e;
    public final Long f;
    public final String g;

    public d(h hVar, boolean z, boolean z2, AppliedState appliedState, String str, Long l, String str2) {
        j.j(hVar, "settings");
        j.j(appliedState, "appliedState");
        this.a = hVar;
        this.b = z;
        this.c = z2;
        this.d = appliedState;
        this.e = str;
        this.f = l;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b && this.c == dVar.c && this.d == dVar.d && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && j.e(this.g, dVar.g);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((AbstractC5247p.t(this.c) + ((AbstractC5247p.t(this.b) + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.f;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CacheSettingsResponse(settings=");
        sb.append(this.a);
        sb.append(", isAvailable=");
        sb.append(this.b);
        sb.append(", shouldBeApplied=");
        sb.append(this.c);
        sb.append(", appliedState=");
        sb.append(this.d);
        sb.append(", definitionVersion=");
        sb.append(this.e);
        sb.append(", definitionTimeStamp=");
        sb.append(this.f);
        sb.append(", countryCode=");
        return b.r(this.g, ")", sb);
    }
}
