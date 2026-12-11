package myobfuscated.OU;

import com.picsart.user.model.ViewerUser;
import java.util.List;
import myobfuscated.K9.q;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;
import myobfuscated.p2280yj.Y;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements u {
    public final boolean a;
    public final int b;
    public final String c;
    public final int d;
    public final String e;
    public final List f;
    public final myobfuscated.Ny.h g;
    public final String h;
    public final ViewerUser i;
    public final String j;
    public final boolean k;
    public final String l;
    public final String m;
    public final b n;
    public final float o;
    public final float p;
    public final String q;
    public final boolean r;

    public e(boolean z, int i, String str, int i2, String str2, List list, myobfuscated.Ny.h hVar, String str3, ViewerUser viewerUser, String str4, boolean z2, String str5, String str6, b bVar, float f, float f2, String str7, boolean z3) {
        myobfuscated.Rk0.j.j(str, "likeFormattedCount");
        myobfuscated.Rk0.j.j(str2, "commentsFormattedCount");
        myobfuscated.Rk0.j.j(list, "photos");
        myobfuscated.Rk0.j.j(str3, "id");
        myobfuscated.Rk0.j.j(str7, "parentSpaceId");
        this.a = z;
        this.b = i;
        this.c = str;
        this.d = i2;
        this.e = str2;
        this.f = list;
        this.g = hVar;
        this.h = str3;
        this.i = viewerUser;
        this.j = str4;
        this.k = z2;
        this.l = str5;
        this.m = str6;
        this.n = bVar;
        this.o = f;
        this.p = f2;
        this.q = str7;
        this.r = z3;
        kotlin.a.b(new myobfuscated.p254Mb.b(this, 22));
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.h;
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b && myobfuscated.Rk0.j.e(this.c, eVar.c) && this.d == eVar.d && myobfuscated.Rk0.j.e(this.e, eVar.e) && myobfuscated.Rk0.j.e(this.f, eVar.f) && this.g.equals(eVar.g) && myobfuscated.Rk0.j.e(this.h, eVar.h) && this.i.equals(eVar.i) && this.j.equals(eVar.j) && this.k == eVar.k && this.l.equals(eVar.l) && this.m.equals(eVar.m) && this.n.equals(eVar.n) && Float.compare(this.o, eVar.o) == 0 && Float.compare(this.p, eVar.p) == 0 && myobfuscated.Rk0.j.e(this.q, eVar.q) && this.r == eVar.r;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.g;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.D0.b.j(this.p, myobfuscated.D0.b.j(this.o, (((this.n.a.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c((this.i.hashCode() + myobfuscated.A7.b.c((this.g.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c((myobfuscated.A7.b.c((((this.a ? 1231 : 1237) * 31) + this.b) * 31, 31, this.c) + this.d) * 31, 31, this.e), 31, this.f)) * 31, 31, this.h)) * 31, 31, this.j) + (this.k ? 1231 : 1237)) * 31, 31, this.l), 31, this.m)) * 31) + 1237) * 31, 31), 31), 31, this.q) + (this.r ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpaceCardItem(isLiked=");
        sb.append(this.a);
        sb.append(", likeCount=");
        sb.append(this.b);
        sb.append(", likeFormattedCount=");
        D.l(this.d, this.c, ", commentsCount=", ", commentsFormattedCount=", sb);
        q.u(this.e, ", photos=", ", type=", sb, this.f);
        sb.append(this.g);
        sb.append(", id=");
        sb.append(this.h);
        sb.append(", user=");
        sb.append(this.i);
        sb.append(", updated=");
        sb.append(this.j);
        sb.append(", isPinned=");
        myobfuscated.Qb0.i.A(", spaceText=", this.l, ", created=", sb, this.k);
        sb.append(this.m);
        sb.append(", descriptionState=");
        sb.append(this.n);
        sb.append(", expandDescription=false, aspectRatio=");
        AbstractC5560a.A(sb, this.o, ", actualAspectRatio=", this.p, ", parentSpaceId=");
        return Y.k(this.q, ", imageDeleted=", ")", sb, this.r);
    }
}
