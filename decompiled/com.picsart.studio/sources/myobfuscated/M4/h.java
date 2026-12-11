package myobfuscated.M4;

import android.content.Context;
import android.graphics.Bitmap;
import coil.request.CachePolicy;
import coil.size.Precision;
import coil.size.Scale;
import java.util.List;
import myobfuscated.p2285yl0.F;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public final Context a;
    public final Object b;
    public final myobfuscated.O4.a c;
    public final Bitmap.Config d;
    public final Precision e;
    public final List f;
    public final myobfuscated.P4.e g;
    public final F h;
    public final n i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final CachePolicy n;
    public final CachePolicy o;
    public final CachePolicy p;
    public final AbstractC4266x q;
    public final AbstractC4266x r;
    public final AbstractC4266x s;
    public final AbstractC4266x t;
    public final AbstractC4287t u;
    public final myobfuscated.N4.f v;
    public final Scale w;
    public final l x;
    public final c y;
    public final b z;

    public h(Context context, Object obj, myobfuscated.O4.a aVar, Bitmap.Config config, Precision precision, List list, myobfuscated.P4.e eVar, F f, n nVar, boolean z, boolean z2, boolean z3, boolean z4, CachePolicy cachePolicy, CachePolicy cachePolicy2, CachePolicy cachePolicy3, AbstractC4266x abstractC4266x, AbstractC4266x abstractC4266x2, AbstractC4266x abstractC4266x3, AbstractC4266x abstractC4266x4, AbstractC4287t abstractC4287t, myobfuscated.N4.f fVar, Scale scale, l lVar, c cVar, b bVar) {
        this.a = context;
        this.b = obj;
        this.c = aVar;
        this.d = config;
        this.e = precision;
        this.f = list;
        this.g = eVar;
        this.h = f;
        this.i = nVar;
        this.j = z;
        this.k = z2;
        this.l = z3;
        this.m = z4;
        this.n = cachePolicy;
        this.o = cachePolicy2;
        this.p = cachePolicy3;
        this.q = abstractC4266x;
        this.r = abstractC4266x2;
        this.s = abstractC4266x3;
        this.t = abstractC4266x4;
        this.u = abstractC4287t;
        this.v = fVar;
        this.w = scale;
        this.x = lVar;
        this.y = cVar;
        this.z = bVar;
    }

    public static g a(h hVar) {
        Context context = hVar.a;
        hVar.getClass();
        return new g(hVar, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && this.b.equals(hVar.b) && myobfuscated.Rk0.j.e(this.c, hVar.c) && this.d == hVar.d && this.e == hVar.e && myobfuscated.Rk0.j.e(this.f, hVar.f) && myobfuscated.Rk0.j.e(this.g, hVar.g) && myobfuscated.Rk0.j.e(this.h, hVar.h) && myobfuscated.Rk0.j.e(this.i, hVar.i) && this.j == hVar.j && this.k == hVar.k && this.l == hVar.l && this.m == hVar.m && this.n == hVar.n && this.o == hVar.o && this.p == hVar.p && myobfuscated.Rk0.j.e(this.q, hVar.q) && myobfuscated.Rk0.j.e(this.r, hVar.r) && myobfuscated.Rk0.j.e(this.s, hVar.s) && myobfuscated.Rk0.j.e(this.t, hVar.t) && myobfuscated.Rk0.j.e(this.u, hVar.u) && this.v.equals(hVar.v) && this.w == hVar.w && myobfuscated.Rk0.j.e(this.x, hVar.x) && this.y.equals(hVar.y) && myobfuscated.Rk0.j.e(this.z, hVar.z);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        myobfuscated.O4.a aVar = this.c;
        int iHashCode2 = (this.g.hashCode() + myobfuscated.p1229k9.d.b((this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (aVar != null ? aVar.hashCode() : 0)) * 923521)) * 961)) * 29791, 31, this.f)) * 31;
        F f = this.h;
        f.getClass();
        return this.z.hashCode() + ((this.y.hashCode() + myobfuscated.Qb0.i.h((this.w.hashCode() + ((this.v.hashCode() + ((this.u.hashCode() + ((this.t.hashCode() + ((this.s.hashCode() + ((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((((((((myobfuscated.Qb0.i.h((myobfuscated.Eg0.g.k(f) + iHashCode2) * 31, 31, this.i.a) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, -1807454463, this.x.a)) * 31);
    }
}
