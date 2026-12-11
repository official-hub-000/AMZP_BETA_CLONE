package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class D implements K {
    public final int a;
    public final String b;
    public final int c;
    public final String d;

    public D(int i, String str, int i2, String str2) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = str2;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return this.a == d.a && j.e(this.b, d.b) && this.c == d.c && j.e(this.d, d.d);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "ItemView(componentId=", ", itemId=", this.b, ", itemPosition=");
        sbB.append(this.c);
        sbB.append(", type=");
        sbB.append(this.d);
        sbB.append(")");
        return sbB.toString();
    }
}
