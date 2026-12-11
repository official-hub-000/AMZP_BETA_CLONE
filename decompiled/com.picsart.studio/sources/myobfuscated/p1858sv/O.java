package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class O extends AbstractC5277l {
    public final String a;
    public final Integer b;

    public O(Integer num, String str) {
        this.a = str;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o = (O) obj;
        return j.e(this.a, o.a) && j.e(this.b, o.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return f.v(this.b, "SwipeProfileShown(status=", this.a, ", showCount=", ")");
    }
}
