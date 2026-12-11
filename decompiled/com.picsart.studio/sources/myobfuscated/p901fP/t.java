package myobfuscated.p901fP;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p028Aw.c;

/* JADX INFO: loaded from: classes7.dex */
public final class t {
    public final c a;
    public final c b;
    public final String c;
    public final String d;

    public t(c cVar, c cVar2, String str, String str2) {
        this.a = cVar;
        this.b = cVar2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && j.e(this.b, tVar.b) && j.e(this.c, tVar.c) && j.e(this.d, tVar.d);
    }

    public final int hashCode() {
        c cVar = this.a;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        c cVar2 = this.b;
        int iHashCode2 = (iHashCode + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RewardBox(textActive=");
        sb.append(this.a);
        sb.append(", textPassive=");
        sb.append(this.b);
        sb.append(", ctaTitle=");
        return a.r(sb, this.c, ", animationUrl=", this.d, ")");
    }
}
