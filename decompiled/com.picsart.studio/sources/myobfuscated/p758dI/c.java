package myobfuscated.p758dI;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends a {
    public final String h;
    public String i;
    public String j;
    public final List k;
    public final int l;
    public final String m;
    public final boolean n;
    public List o;
    public final String p;
    public boolean q;
    public final List r;

    public c(String str, String str2, String str3, ArrayList arrayList, int i, String str4, boolean z, ArrayList arrayList2, String str5, List list, int i2) {
        this(str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? "" : str3, (i2 & 8) != 0 ? EmptyList.INSTANCE : arrayList, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? "" : str4, (i2 & 64) != 0 ? false : z, (i2 & 128) != 0 ? EmptyList.INSTANCE : arrayList2, (i2 & 256) != 0 ? "" : str5, true, (i2 & 1024) != 0 ? EmptyList.INSTANCE : list);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, String str2, String str3, List list, int i, String str4, boolean z, List list2, String str5, boolean z2, List list3) {
        super(str, str3, list, i, str4, list3);
        j.j(str, "name");
        j.j(str2, "followersCount");
        j.j(str3, "postCount");
        j.j(list, "images");
        j.j(str4, "type");
        j.j(list2, "relatedHashtags");
        j.j(str5, "relatedTo");
        j.j(list3, "followersAvatars");
        this.h = str;
        this.i = str2;
        this.j = str3;
        this.k = list;
        this.l = i;
        this.m = str4;
        this.n = z;
        this.o = list2;
        this.p = str5;
        this.q = z2;
        this.r = list3;
    }

    public static c i(c cVar, String str, boolean z, int i) {
        String str2 = cVar.h;
        if ((i & 2) != 0) {
            str = cVar.i;
        }
        String str3 = str;
        String str4 = cVar.j;
        List list = cVar.k;
        int i2 = cVar.l;
        String str5 = cVar.m;
        if ((i & 64) != 0) {
            z = cVar.n;
        }
        boolean z2 = z;
        List list2 = cVar.o;
        String str6 = (i & 256) != 0 ? cVar.p : "relatedTag";
        boolean z3 = cVar.q;
        List list3 = cVar.r;
        cVar.getClass();
        j.j(str2, "name");
        j.j(str3, "followersCount");
        j.j(str4, "postCount");
        j.j(list, "images");
        j.j(str5, "type");
        j.j(list2, "relatedHashtags");
        j.j(str6, "relatedTo");
        j.j(list3, "followersAvatars");
        return new c(str2, str3, str4, list, i2, str5, z2, list2, str6, z3, list3);
    }

    @Override // myobfuscated.p758dI.a, myobfuscated.p758dI.e
    public final int b() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.h, cVar.h) && j.e(this.i, cVar.i) && j.e(this.j, cVar.j) && j.e(this.k, cVar.k) && this.l == cVar.l && j.e(this.m, cVar.m) && this.n == cVar.n && j.e(this.o, cVar.o) && j.e(this.p, cVar.p) && this.q == cVar.q && j.e(this.r, cVar.r);
    }

    @Override // myobfuscated.p758dI.a
    public final String g() {
        return this.h;
    }

    public final int hashCode() {
        return this.r.hashCode() + ((b.c(d.b((b.c((d.b(b.c(b.c(this.h.hashCode() * 31, 31, this.i), 31, this.j), 31, this.k) + this.l) * 31, 31, this.m) + (this.n ? 1231 : 1237)) * 31, 31, this.o), 31, this.p) + (this.q ? 1231 : 1237)) * 31);
    }

    public final boolean j() {
        return this.p.length() > 0;
    }

    public final void k(String str) {
        j.j(str, "<set-?>");
        this.i = str;
    }

    public final String toString() {
        String str = this.i;
        String str2 = this.j;
        List list = this.o;
        boolean z = this.q;
        StringBuilder sbS = d.s("DiscoverHashtag(name=", this.h, ", followersCount=", str, ", postCount=");
        q.u(str2, ", images=", ", viewType=", sbS, this.k);
        myobfuscated.Wh0.c.z(this.l, ", type=", this.m, ", isFollowing=", sbS);
        d.B(sbS, this.n, ", relatedHashtags=", list, ", relatedTo=");
        AbstractC5560a.x(this.p, ", isExpanded=", ", followersAvatars=", sbS, z);
        return e.u(sbS, this.r, ")");
    }
}
