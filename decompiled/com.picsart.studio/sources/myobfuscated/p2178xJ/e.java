package myobfuscated.p2178xJ;

import com.picsart.imageloader.request.CachePolicy;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final Object a;
    public final Object b;
    public final myobfuscated.p2250yJ.e c;
    public final d d;
    public final h e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final CachePolicy l;
    public final CachePolicy m;

    public e(Object obj, Object obj2, myobfuscated.p2250yJ.e eVar, d dVar, h hVar, int i, int i2, int i3, boolean z, boolean z2, boolean z3, CachePolicy cachePolicy, CachePolicy cachePolicy2) {
        this.a = obj;
        this.b = obj2;
        this.c = eVar;
        this.d = dVar;
        this.e = hVar;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.l = cachePolicy;
        this.m = cachePolicy2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!e.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.imageloader.request.ImageRequest");
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && j.e(this.e, eVar.e) && this.f == eVar.f && this.g == eVar.g && this.h == eVar.h && this.i == eVar.i && this.j == eVar.j && this.k == eVar.k && this.l == eVar.l && this.m == eVar.m;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        myobfuscated.p2250yJ.e eVar = this.c;
        int iHashCode3 = (iHashCode2 + (eVar != null ? eVar.hashCode() : 0)) * 31;
        d dVar = this.d;
        return this.m.hashCode() + ((this.l.hashCode() + ((AbstractC5247p.t(this.k) + ((AbstractC5247p.t(this.j) + ((AbstractC5247p.t(this.i) + ((((((i.h((iHashCode3 + (dVar != null ? dVar.hashCode() : 0)) * 961, 31, this.e.a) + this.f) * 31) + this.g) * 31) + this.h) * 31)) * 31)) * 31)) * 31)) * 31);
    }
}
