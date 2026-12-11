package myobfuscated.p1285kw;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class q {
    public final Integer a;
    public final String b;
    public final Integer c;

    public q(Integer num, String str, Integer num2) {
        this.a = num;
        this.b = str;
        this.c = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return j.e(this.a, qVar.a) && j.e(this.b, qVar.b) && j.e(this.c, qVar.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.c;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Decoration(iconResId=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", tintColor=");
        return i.s(sb, this.c, ")");
    }
}
