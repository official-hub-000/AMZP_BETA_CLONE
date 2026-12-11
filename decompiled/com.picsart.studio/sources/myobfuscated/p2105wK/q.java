package myobfuscated.p2105wK;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class q {
    public static final p Companion = new p();
    public final String a;
    public final Integer b;

    public /* synthetic */ q(String str, int i, Integer num) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return f.v(this.b, "TextSizesLineFormat(list=", this.a, ", indent=", ")");
    }
}
