package myobfuscated.p1567og0;

import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final String a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;

    public e(String str, String str2, float f, float f2, float f3) {
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && Float.compare(this.c, eVar.c) == 0 && Float.compare(this.d, eVar.d) == 0 && Float.compare(this.e, eVar.e) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + b.j(this.d, b.j(this.c, myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("StyleEntity(url=", this.a, ", positionId=", this.b, ", minRatio=");
        AbstractC5560a.A(sbS, this.c, ", maxRatio=", this.d, ", scale=");
        return D.x(sbS, this.e, ")");
    }
}
