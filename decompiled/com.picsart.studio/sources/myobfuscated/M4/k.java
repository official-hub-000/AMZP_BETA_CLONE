package myobfuscated.M4;

import android.content.Context;
import android.graphics.Bitmap;
import coil.request.CachePolicy;
import coil.size.Scale;
import myobfuscated.p2285yl0.F;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public final Context a;
    public final Bitmap.Config b;
    public final myobfuscated.N4.e c;
    public final Scale d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final F h;
    public final n i;
    public final l j;
    public final CachePolicy k;
    public final CachePolicy l;
    public final CachePolicy m;

    public k(Context context, Bitmap.Config config, myobfuscated.N4.e eVar, Scale scale, boolean z, boolean z2, boolean z3, F f, n nVar, l lVar, CachePolicy cachePolicy, CachePolicy cachePolicy2, CachePolicy cachePolicy3) {
        this.a = context;
        this.b = config;
        this.c = eVar;
        this.d = scale;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = f;
        this.i = nVar;
        this.j = lVar;
        this.k = cachePolicy;
        this.l = cachePolicy2;
        this.m = cachePolicy3;
    }

    public static k a(k kVar) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Context context = kVar.a;
        kVar.getClass();
        myobfuscated.N4.e eVar = kVar.c;
        Scale scale = kVar.d;
        boolean z = kVar.e;
        boolean z2 = kVar.f;
        boolean z3 = kVar.g;
        kVar.getClass();
        F f = kVar.h;
        n nVar = kVar.i;
        l lVar = kVar.j;
        CachePolicy cachePolicy = kVar.k;
        CachePolicy cachePolicy2 = kVar.l;
        CachePolicy cachePolicy3 = kVar.m;
        kVar.getClass();
        return new k(context, config, eVar, scale, z, z2, z3, f, nVar, lVar, cachePolicy, cachePolicy2, cachePolicy3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && this.b == kVar.b && myobfuscated.Rk0.j.e(this.c, kVar.c) && this.d == kVar.d && this.e == kVar.e && this.f == kVar.f && this.g == kVar.g && myobfuscated.Rk0.j.e(this.h, kVar.h) && myobfuscated.Rk0.j.e(this.i, kVar.i) && myobfuscated.Rk0.j.e(this.j, kVar.j) && this.k == kVar.k && this.l == kVar.l && this.m == kVar.m;
    }

    public final int hashCode() {
        int iHashCode = (((((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 961)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        int i = this.g ? 1231 : 1237;
        F f = this.h;
        f.getClass();
        return this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + myobfuscated.Qb0.i.h(myobfuscated.Qb0.i.h((myobfuscated.Eg0.g.k(f) + ((iHashCode + i) * 961)) * 31, 31, this.i.a), 31, this.j.a)) * 31)) * 31);
    }
}
