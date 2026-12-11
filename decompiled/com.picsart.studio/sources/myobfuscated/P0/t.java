package myobfuscated.P0;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.T;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final myobfuscated.Z0.j a;
    public final long b;
    public final myobfuscated.T0.q c;
    public final myobfuscated.T0.m d;
    public final myobfuscated.T0.n e;
    public final myobfuscated.T0.i f;
    public final String g;
    public final long h;
    public final myobfuscated.Z0.a i;
    public final myobfuscated.Z0.k j;
    public final myobfuscated.V0.c k;
    public final long l;
    public final myobfuscated.Z0.g m;
    public final T n;
    public final myobfuscated.p1864t0.f o;

    public t(long j, long j2, myobfuscated.T0.q qVar, myobfuscated.T0.m mVar, myobfuscated.T0.n nVar, myobfuscated.T0.i iVar, String str, long j3, myobfuscated.Z0.a aVar, myobfuscated.Z0.k kVar, myobfuscated.V0.c cVar, long j4, myobfuscated.Z0.g gVar, T t) {
        this(j != 16 ? new myobfuscated.Z0.c(j) : myobfuscated.Z0.i.a, j2, qVar, mVar, nVar, iVar, str, j3, aVar, kVar, cVar, j4, gVar, t, (myobfuscated.p1864t0.f) null);
    }

    public t(long j, long j2, myobfuscated.T0.q qVar, myobfuscated.T0.m mVar, myobfuscated.T0.n nVar, myobfuscated.T0.i iVar, String str, long j3, myobfuscated.Z0.a aVar, myobfuscated.Z0.k kVar, myobfuscated.V0.c cVar, long j4, myobfuscated.Z0.g gVar, T t, int i) {
        this((i & 1) != 0 ? C5118t.g : j, (i & 2) != 0 ? myobfuscated.p523a1.k.c : j2, (i & 4) != 0 ? null : qVar, (i & 8) != 0 ? null : mVar, (i & 16) != 0 ? null : nVar, (i & 32) != 0 ? null : iVar, (i & 64) != 0 ? null : str, (i & 128) != 0 ? myobfuscated.p523a1.k.c : j3, (i & 256) != 0 ? null : aVar, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : kVar, (i & 1024) != 0 ? null : cVar, (i & 2048) != 0 ? C5118t.g : j4, (i & 4096) != 0 ? null : gVar, (i & Segment.SIZE) != 0 ? null : t);
    }

    public t(myobfuscated.Z0.j jVar, long j, myobfuscated.T0.q qVar, myobfuscated.T0.m mVar, myobfuscated.T0.n nVar, myobfuscated.T0.i iVar, String str, long j2, myobfuscated.Z0.a aVar, myobfuscated.Z0.k kVar, myobfuscated.V0.c cVar, long j3, myobfuscated.Z0.g gVar, T t, myobfuscated.p1864t0.f fVar) {
        this.a = jVar;
        this.b = j;
        this.c = qVar;
        this.d = mVar;
        this.e = nVar;
        this.f = iVar;
        this.g = str;
        this.h = j2;
        this.i = aVar;
        this.j = kVar;
        this.k = cVar;
        this.l = j3;
        this.m = gVar;
        this.n = t;
        this.o = fVar;
    }

    public final boolean a(t tVar) {
        if (this == tVar) {
            return true;
        }
        return myobfuscated.p523a1.k.b(this.b, tVar.b) && myobfuscated.Rk0.j.e(this.c, tVar.c) && myobfuscated.Rk0.j.e(this.d, tVar.d) && myobfuscated.Rk0.j.e(this.e, tVar.e) && myobfuscated.Rk0.j.e(this.f, tVar.f) && myobfuscated.Rk0.j.e(this.g, tVar.g) && myobfuscated.p523a1.k.b(this.h, tVar.h) && myobfuscated.Rk0.j.e(this.i, tVar.i) && myobfuscated.Rk0.j.e(this.j, tVar.j) && myobfuscated.Rk0.j.e(this.k, tVar.k) && C5118t.d(this.l, tVar.l);
    }

    public final boolean b(t tVar) {
        return myobfuscated.Rk0.j.e(this.a, tVar.a) && myobfuscated.Rk0.j.e(this.m, tVar.m) && myobfuscated.Rk0.j.e(this.n, tVar.n) && myobfuscated.Rk0.j.e(this.o, tVar.o);
    }

    public final t c(t tVar) {
        if (tVar == null) {
            return this;
        }
        myobfuscated.Z0.j jVar = tVar.a;
        return u.a(this, jVar.b(), jVar.e(), jVar.a(), tVar.b, tVar.c, tVar.d, tVar.e, tVar.f, tVar.g, tVar.h, tVar.i, tVar.j, tVar.k, tVar.l, tVar.m, tVar.n, tVar.o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return a(tVar) && b(tVar);
    }

    public final int hashCode() {
        myobfuscated.Z0.j jVar = this.a;
        long jB = jVar.b();
        int i = C5118t.h;
        int iS = AbstractC5247p.s(jB) * 31;
        AbstractC5114o abstractC5114oE = jVar.e();
        int iE = (myobfuscated.p523a1.k.e(this.b) + ((Float.floatToIntBits(jVar.a()) + ((iS + (abstractC5114oE != null ? abstractC5114oE.hashCode() : 0)) * 31)) * 31)) * 31;
        myobfuscated.T0.q qVar = this.c;
        int i2 = (iE + (qVar != null ? qVar.a : 0)) * 31;
        myobfuscated.T0.m mVar = this.d;
        int i3 = (i2 + (mVar != null ? mVar.a : 0)) * 31;
        myobfuscated.T0.n nVar = this.e;
        int i4 = (i3 + (nVar != null ? nVar.a : 0)) * 31;
        myobfuscated.T0.i iVar = this.f;
        int iHashCode = (i4 + (iVar != null ? iVar.hashCode() : 0)) * 31;
        String str = this.g;
        int iE2 = (myobfuscated.p523a1.k.e(this.h) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31;
        myobfuscated.Z0.a aVar = this.i;
        int iFloatToIntBits = (iE2 + (aVar != null ? Float.floatToIntBits(aVar.a) : 0)) * 31;
        myobfuscated.Z0.k kVar = this.j;
        int iHashCode2 = (iFloatToIntBits + (kVar != null ? kVar.hashCode() : 0)) * 31;
        myobfuscated.V0.c cVar = this.k;
        int i5 = myobfuscated.Qb0.i.i((iHashCode2 + (cVar != null ? cVar.a.hashCode() : 0)) * 31, this.l, 31);
        myobfuscated.Z0.g gVar = this.m;
        int i6 = (i5 + (gVar != null ? gVar.a : 0)) * 31;
        T t = this.n;
        int iHashCode3 = (i6 + (t != null ? t.hashCode() : 0)) * 961;
        myobfuscated.p1864t0.f fVar = this.o;
        return iHashCode3 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        myobfuscated.Z0.j jVar = this.a;
        sb.append((Object) C5118t.j(jVar.b()));
        sb.append(", brush=");
        sb.append(jVar.e());
        sb.append(", alpha=");
        sb.append(jVar.a());
        sb.append(", fontSize=");
        sb.append((Object) myobfuscated.p523a1.k.f(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) myobfuscated.p523a1.k.f(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        myobfuscated.D0.b.w(this.l, ", textDecoration=", sb);
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=null, drawStyle=");
        sb.append(this.o);
        sb.append(')');
        return sb.toString();
    }
}
