package myobfuscated.p564aa;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final Integer b;

    public e(Integer num, String str) {
        j.j(str, X3.i.W);
        this.a = str;
        this.b = num;
    }

    public final Integer a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "PathSegment(key=" + this.a + ", arrayIndex=" + this.b + ')';
    }
}
