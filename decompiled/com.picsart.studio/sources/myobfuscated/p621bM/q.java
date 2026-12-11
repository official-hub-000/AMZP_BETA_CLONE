package myobfuscated.p621bM;

import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final String a;
    public final boolean b;
    public final String c;
    public final float d;
    public final float e;

    public q(String str, boolean z, String str2, float f, int i) {
        f = (i & 8) != 0 ? 0.7f : f;
        float f2 = (i & 16) != 0 ? 0.5f : 0.35f;
        j.j(str2, "cacheDir");
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = f;
        this.e = f2;
    }

    public final String a() {
        return this.c;
    }

    public final float b() {
        return this.d;
    }

    public final float c() {
        return this.e;
    }

    public final String d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && this.b == qVar.b && j.e(this.c, qVar.c) && Float.compare(this.d, qVar.d) == 0 && Float.compare(this.e, qVar.e) == 0;
    }

    public final int hashCode() {
        String str = this.a;
        return Float.floatToIntBits(this.e) + b.j(this.d, myobfuscated.A7.b.c((((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbV = e.v("Params(sessionId=", this.a, ", initStateErased=", ", cacheDir=", this.b);
        sbV.append(this.c);
        sbV.append(", defaultHardness=");
        sbV.append(this.d);
        sbV.append(", defaultSize=");
        return D.x(sbV, this.e, ")");
    }
}
