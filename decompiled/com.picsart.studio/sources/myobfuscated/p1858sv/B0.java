package myobfuscated.p1858sv;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class B0 extends D0 {
    public final int a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final List f;

    public B0(int i, String str, int i2, int i3, String str2, List list) {
        j.j(list, "actions");
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
        this.e = str2;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B0)) {
            return false;
        }
        B0 b0 = (B0) obj;
        return this.a == b0.a && j.e(this.b, b0.b) && this.c == b0.c && this.d == b0.d && j.e(this.e, b0.e) && j.e(this.f, b0.f);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + this.d) * 31;
        String str2 = this.e;
        return this.f.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "ShowGridItemActions(componentId=", ", itemId=", this.b, ", itemPosition=");
        d.z(this.c, this.d, ", itemViewPosition=", ", type=", sbB);
        return e.q(this.e, ", actions=", ")", sbB, this.f);
    }
}
