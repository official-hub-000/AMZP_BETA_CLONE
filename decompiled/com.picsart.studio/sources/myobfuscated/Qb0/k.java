package myobfuscated.Qb0;

/* JADX INFO: loaded from: classes6.dex */
public final class k {
    public final String a;
    public final Long b;
    public final boolean c;
    public final f d;

    public k(String str, Long l, boolean z, f fVar) {
        myobfuscated.Rk0.j.j(str, "itemId");
        this.a = str;
        this.b = l;
        this.c = z;
        this.d = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && this.c == kVar.c && myobfuscated.Rk0.j.e(this.d, kVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return this.d.hashCode() + ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "ReplayEditLauncherParams(itemId=" + this.a + ", itemUserId=" + this.b + ", isPremium=" + this.c + ", analyticParams=" + this.d + ")";
    }
}
