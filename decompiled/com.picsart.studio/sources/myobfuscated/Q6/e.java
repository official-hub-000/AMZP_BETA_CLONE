package myobfuscated.Q6;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final Boolean b;
    public final int c;
    public final int d;
    public final boolean e;

    public e(int i, int i2, Boolean bool, String str, boolean z) {
        this.a = str;
        this.b = bool;
        this.c = i;
        this.d = i2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && this.c == eVar.c && this.d == eVar.d && this.e == eVar.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        return ((((((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + this.c) * 31) + this.d) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.Wh0.c.v(this.b, "PremiumWrinkle(resultPath=", this.a, ", isAutoModeUsed=", ", fade=");
        myobfuscated.p1229k9.d.z(this.c, this.d, ", size=", ", forceApply=", sbV);
        return myobfuscated.p1229k9.d.p(sbV, this.e, ")");
    }
}
