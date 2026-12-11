package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.sv.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5286v implements K {
    public final int a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final boolean g;

    public C5286v(int i, String str, int i2, int i3, String str2, String str3, boolean z, int i4) {
        str3 = (i4 & 32) != 0 ? null : str3;
        z = (i4 & 64) != 0 ? true : z;
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
        this.e = str2;
        this.f = str3;
        this.g = z;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5286v)) {
            return false;
        }
        C5286v c5286v = (C5286v) obj;
        return this.a == c5286v.a && j.e(this.b, c5286v.b) && this.c == c5286v.c && this.d == c5286v.d && j.e(this.e, c5286v.e) && j.e(this.f, c5286v.f) && this.g == c5286v.g;
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + this.d) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "ItemClick(componentId=", ", itemId=", this.b, ", itemPosition=");
        d.z(this.c, this.d, ", itemViewPosition=", ", type=", sbB);
        b.B(sbB, this.e, ", title=", this.f, ", shouldSendAnalytics=");
        return d.p(sbB, this.g, ")");
    }
}
