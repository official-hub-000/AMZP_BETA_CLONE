package myobfuscated.VT;

import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
public final class H extends AbstractC3888f {
    public final String e;
    public boolean f;
    public final int g;
    public final int h;
    public final List i;
    public final String j;
    public final boolean k;
    public final String l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(int i, int i2, int i3, String str, String str2, String str3, List list, boolean z, boolean z2) {
        super("hashtag_card", str3);
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(list, "relevant");
        myobfuscated.Rk0.j.j(str2, "restrictedType");
        myobfuscated.Rk0.j.j(str3, "id");
        this.e = str;
        this.f = z;
        this.g = i;
        this.h = i2;
        this.i = list;
        this.j = str2;
        this.k = z2;
        this.l = str3;
        this.m = i3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public H(String str, boolean z, int i, int i2, List list, String str2, boolean z2, int i3, int i4) {
        boolean z3 = (i4 & 2) != 0 ? false : z;
        int i5 = (i4 & 4) != 0 ? 0 : i;
        int i6 = (i4 & 8) != 0 ? 0 : i2;
        List list2 = (i4 & 16) != 0 ? EmptyList.INSTANCE : list;
        String str3 = (i4 & 32) != 0 ? "" : str2;
        boolean z4 = (i4 & 64) != 0 ? true : z2;
        this(i5, i6, (i4 & 256) != 0 ? -1 : i3, str, str3, String.valueOf(str.hashCode()), list2, z3, z4);
    }

    public static H i(H h, boolean z, int i, int i2) {
        String str = h.e;
        if ((i2 & 2) != 0) {
            z = h.f;
        }
        boolean z2 = z;
        int i3 = h.g;
        if ((i2 & 8) != 0) {
            i = h.h;
        }
        List list = h.i;
        String str2 = h.j;
        boolean z3 = h.k;
        String str3 = h.l;
        int i4 = h.m;
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(list, "relevant");
        myobfuscated.Rk0.j.j(str2, "restrictedType");
        myobfuscated.Rk0.j.j(str3, "id");
        return new H(i3, i, i4, str, str2, str3, list, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return myobfuscated.Rk0.j.e(this.e, h.e) && this.f == h.f && this.g == h.g && this.h == h.h && myobfuscated.Rk0.j.e(this.i, h.i) && myobfuscated.Rk0.j.e(this.j, h.j) && this.k == h.k && myobfuscated.Rk0.j.e(this.l, h.l) && this.m == h.m;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.l;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final int g() {
        return this.m;
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final void h(int i) {
        this.m = i;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.p1229k9.d.b(((((((this.e.hashCode() * 31) + (this.f ? 1231 : 1237)) * 31) + this.g) * 31) + this.h) * 31, 31, this.i), 31, this.j) + (this.k ? 1231 : 1237)) * 31, 31, this.l) + this.m;
    }

    public final boolean j() {
        return this.k;
    }

    public final String k() {
        return this.e;
    }

    public final String l() {
        return this.j;
    }

    public final String toString() {
        boolean z = this.f;
        int i = this.m;
        StringBuilder sbV = myobfuscated.p1518o2.e.v("HashtagItem(name=", this.e, ", isFollowing=", ", postCount=", z);
        myobfuscated.p1229k9.d.z(this.g, this.h, ", followersCount=", ", relevant=", sbV);
        myobfuscated.p1715qu.f.F(", restrictedType=", this.j, ", contentShows=", sbV, this.i);
        myobfuscated.Qb0.i.A(", id=", this.l, ", viewType=", sbV, this.k);
        return myobfuscated.S6.a.g(i, ")", sbV);
    }
}
