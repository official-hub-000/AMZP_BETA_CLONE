package myobfuscated.p434Vu;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends f {
    public final int a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final boolean f;

    public c(int i, int i2, int i3, String str, String str2, boolean z) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
        this.e = str2;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d && j.e(this.e, cVar.e) && this.f == cVar.f;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + this.d) * 31;
        String str2 = this.e;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "ItemClick(componentId=", ", itemId=", this.b, ", itemPosition=");
        d.z(this.c, this.d, ", itemViewPosition=", ", type=", sbB);
        return Y.k(this.e, ", shouldSendAnalytics=", ")", sbB, this.f);
    }
}
