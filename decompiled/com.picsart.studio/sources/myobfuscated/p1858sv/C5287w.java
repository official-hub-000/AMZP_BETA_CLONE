package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.sv.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5287w implements K {
    public final int a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;

    public C5287w(int i, int i2, int i3, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = i2;
        this.d = i3;
        this.e = str2;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5287w)) {
            return false;
        }
        C5287w c5287w = (C5287w) obj;
        return this.a == c5287w.a && j.e(this.b, c5287w.b) && this.c == c5287w.c && this.d == c5287w.d && j.e(this.e, c5287w.e);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31) + this.d) * 31;
        String str2 = this.e;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "ItemDownloadClick(componentId=", ", itemId=", this.b, ", itemPosition=");
        d.z(this.c, this.d, ", itemViewPosition=", ", type=", sbB);
        return b.r(this.e, ")", sbB);
    }
}
