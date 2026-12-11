package myobfuscated.p758dI;

import java.util.List;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2348zg.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final long h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public int m;
    public final boolean n;
    public final String o;
    public final List p;
    public final int q;
    public final String r;
    public final List s;

    public b(long j, String str, String str2, String str3, String str4, int i, String str5, List list, int i2, List list2) {
        this(j, str, str2, str3, str4, i, false, str5, list, i2, "", list2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(long j, String str, String str2, String str3, String str4, int i, boolean z, String str5, List list, int i2, String str6, List list2) {
        super(str2, str5, list, i2, str6, list2);
        j.j(str, "userName");
        j.j(str2, "name");
        j.j(str3, "avatarUrl");
        j.j(str4, "userBadgeUrl");
        j.j(str5, "postCount");
        j.j(list, "images");
        j.j(str6, "type");
        j.j(list2, "followersAvatars");
        this.h = j;
        this.i = str;
        this.j = str2;
        this.k = str3;
        this.l = str4;
        this.m = i;
        this.n = z;
        this.o = str5;
        this.p = list;
        this.q = i2;
        this.r = str6;
        this.s = list2;
    }

    @Override // myobfuscated.p758dI.a, myobfuscated.p758dI.e
    public final int b() {
        return this.q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.h == bVar.h && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && j.e(this.k, bVar.k) && j.e(this.l, bVar.l) && this.m == bVar.m && this.n == bVar.n && j.e(this.o, bVar.o) && j.e(this.p, bVar.p) && this.q == bVar.q && j.e(this.r, bVar.r) && j.e(this.s, bVar.s);
    }

    @Override // myobfuscated.p758dI.a
    public final String g() {
        return this.j;
    }

    public final int hashCode() {
        long j = this.h;
        return this.s.hashCode() + myobfuscated.A7.b.c((d.b(myobfuscated.A7.b.c((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l) + this.m) * 31) + (this.n ? 1231 : 1237)) * 31, 31, this.o), 31, this.p) + this.q) * 31, 31, this.r);
    }

    public final long i() {
        return this.h;
    }

    public final String toString() {
        int i = this.m;
        StringBuilder sbO = q.o(this.h, "DiscoverCreator(id=", ", userName=", this.i);
        myobfuscated.A7.b.B(sbO, ", name=", this.j, ", avatarUrl=", this.k);
        a.b(i, ", userBadgeUrl=", this.l, ", followersCount=", sbO);
        sbO.append(", isFollowing=");
        sbO.append(this.n);
        sbO.append(", postCount=");
        sbO.append(this.o);
        sbO.append(", images=");
        sbO.append(this.p);
        sbO.append(", viewType=");
        sbO.append(this.q);
        sbO.append(", type=");
        sbO.append(this.r);
        sbO.append(", followersAvatars=");
        sbO.append(this.s);
        sbO.append(")");
        return sbO.toString();
    }
}
