package myobfuscated.p2264ya0;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final a b;
    public final Long c;
    public final Boolean d;
    public final List e;

    public c(String str, a aVar, Long l, Boolean bool, List list) {
        this.a = str;
        this.b = aVar;
        this.c = l;
        this.d = bool;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.b;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        List list = this.e;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrialOnboardingEntity(closeIconName=");
        sb.append(this.a);
        sb.append(", screenDataEntity=");
        sb.append(this.b);
        sb.append(", showCtaAfterSec=");
        sb.append(this.c);
        sb.append(", isPlusSubscribed=");
        sb.append(this.d);
        sb.append(", disabledTouchpoints=");
        return e.u(sb, this.e, ")");
    }
}
