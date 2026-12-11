package myobfuscated.M4;

import android.graphics.Bitmap;
import coil.request.CachePolicy;
import coil.size.Precision;
import myobfuscated.K9.q;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final AbstractC4266x a;
    public final AbstractC4266x b;
    public final AbstractC4266x c;
    public final AbstractC4266x d;
    public final myobfuscated.P4.c e;
    public final Precision f;
    public final Bitmap.Config g;
    public final boolean h;
    public final CachePolicy i;
    public final CachePolicy j;
    public final CachePolicy k;

    public b() {
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p860el0.c cVar = ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        Precision precision = Precision.AUTOMATIC;
        Bitmap.Config config = myobfuscated.Q4.e.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        this.a = cVar;
        this.b = dVar;
        this.c = dVar;
        this.d = dVar;
        this.e = myobfuscated.P4.e.a;
        this.f = precision;
        this.g = config;
        this.h = true;
        this.i = cachePolicy;
        this.j = cachePolicy;
        this.k = cachePolicy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d) && myobfuscated.Rk0.j.e(this.e, bVar.e) && this.f == bVar.f && this.g == bVar.g && this.h == bVar.h && this.i == bVar.i && this.j == bVar.j && this.k == bVar.k;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        this.e.getClass();
        return this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + q.j((this.g.hashCode() + ((this.f.hashCode() + ((myobfuscated.P4.c.class.hashCode() + iHashCode) * 31)) * 31)) * 31, this.h ? 1231 : 1237, 31, 1237, 923521)) * 31)) * 31);
    }
}
