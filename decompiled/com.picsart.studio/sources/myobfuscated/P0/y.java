package myobfuscated.P0;

import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.T;

/* JADX INFO: loaded from: classes3.dex */
public final class y {
    public static final y d = new y(0, 0, null, 0, 16777215);
    public final t a;
    public final o b;
    public final r c;

    /* JADX WARN: Illegal instructions before constructor call */
    public y(long j, long j2, myobfuscated.T0.i iVar, long j3, int i) {
        long j4 = (i & 1) != 0 ? C5118t.g : j;
        long j5 = (i & 2) != 0 ? myobfuscated.p523a1.k.c : j2;
        myobfuscated.T0.i iVar2 = (i & 32) != 0 ? null : iVar;
        long j6 = myobfuscated.p523a1.k.c;
        this(new t(j4, j5, null, null, null, iVar2, null, j6, null, null, null, C5118t.g, null, null), new o((i & 32768) != 0 ? RecyclerView.UNDEFINED_DURATION : 3, RecyclerView.UNDEFINED_DURATION, (i & 131072) != 0 ? j6 : j3, null, null, null, 0, RecyclerView.UNDEFINED_DURATION, null), null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public y(t tVar, o oVar) {
        tVar.getClass();
        q qVar = oVar.e;
        this(tVar, oVar, qVar == null ? null : new r(qVar));
    }

    public y(t tVar, o oVar, r rVar) {
        this.a = tVar;
        this.b = oVar;
        this.c = rVar;
    }

    public static y a(y yVar, long j, long j2, myobfuscated.T0.q qVar, myobfuscated.T0.i iVar, long j3, long j4, r rVar, myobfuscated.Z0.e eVar, int i) {
        myobfuscated.Z0.j cVar;
        long jB = (i & 1) != 0 ? yVar.a.a.b() : j;
        long j5 = (i & 2) != 0 ? yVar.a.b : j2;
        myobfuscated.T0.q qVar2 = (i & 4) != 0 ? yVar.a.c : qVar;
        t tVar = yVar.a;
        myobfuscated.T0.m mVar = tVar.d;
        myobfuscated.T0.n nVar = tVar.e;
        myobfuscated.T0.i iVar2 = (i & 32) != 0 ? tVar.f : iVar;
        String str = tVar.g;
        long j6 = (i & 128) != 0 ? tVar.h : j3;
        myobfuscated.Z0.a aVar = tVar.i;
        myobfuscated.Z0.k kVar = tVar.j;
        myobfuscated.V0.c cVar2 = tVar.k;
        long j7 = tVar.l;
        myobfuscated.Z0.g gVar = tVar.m;
        T t = tVar.n;
        myobfuscated.p1864t0.f fVar = tVar.o;
        o oVar = yVar.b;
        int i2 = oVar.a;
        int i3 = oVar.b;
        long j8 = (i & 131072) != 0 ? oVar.c : j4;
        myobfuscated.Z0.l lVar = oVar.d;
        r rVar2 = (i & 524288) != 0 ? yVar.c : rVar;
        myobfuscated.Z0.e eVar2 = (i & 1048576) != 0 ? oVar.f : eVar;
        int i4 = oVar.g;
        int i5 = oVar.h;
        myobfuscated.Z0.m mVar2 = oVar.i;
        if (C5118t.d(jB, tVar.a.b())) {
            cVar = tVar.a;
        } else {
            cVar = jB != 16 ? new myobfuscated.Z0.c(jB) : myobfuscated.Z0.i.a;
        }
        return new y(new t(cVar, j5, qVar2, mVar, nVar, iVar2, str, j6, aVar, kVar, cVar2, j7, gVar, t, fVar), new o(i2, i3, j8, lVar, rVar2 != null ? rVar2.a : null, eVar2, i4, i5, mVar2), rVar2);
    }

    public static y e(y yVar, long j, long j2, myobfuscated.T0.q qVar, myobfuscated.T0.m mVar, myobfuscated.T0.i iVar, long j3, myobfuscated.Z0.g gVar, int i, long j4, int i2) {
        long j5 = (i2 & 1) != 0 ? C5118t.g : j;
        long j6 = (i2 & 2) != 0 ? myobfuscated.p523a1.k.c : j2;
        myobfuscated.T0.q qVar2 = (i2 & 4) != 0 ? null : qVar;
        myobfuscated.T0.m mVar2 = (i2 & 8) != 0 ? null : mVar;
        myobfuscated.T0.i iVar2 = (i2 & 32) != 0 ? null : iVar;
        long j7 = (i2 & 128) != 0 ? myobfuscated.p523a1.k.c : j3;
        long j8 = C5118t.g;
        myobfuscated.Z0.g gVar2 = (i2 & 4096) != 0 ? null : gVar;
        int i3 = (32768 & i2) != 0 ? RecyclerView.UNDEFINED_DURATION : i;
        long j9 = (i2 & 131072) != 0 ? myobfuscated.p523a1.k.c : j4;
        t tVarA = u.a(yVar.a, j5, null, Float.NaN, j6, qVar2, mVar2, null, iVar2, null, j7, null, null, null, j8, gVar2, null, null);
        o oVarA = p.a(yVar.b, i3, RecyclerView.UNDEFINED_DURATION, j9, null, null, null, 0, RecyclerView.UNDEFINED_DURATION, null);
        return (yVar.a == tVarA && yVar.b == oVarA) ? yVar : new y(tVarA, oVarA);
    }

    public final long b() {
        return this.a.a.b();
    }

    public final long c() {
        return this.a.b;
    }

    public final y d(y yVar) {
        return (yVar == null || yVar.equals(d)) ? this : new y(this.a.c(yVar.a), this.b.a(yVar.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.a, yVar.a) && myobfuscated.Rk0.j.e(this.b, yVar.b) && myobfuscated.Rk0.j.e(this.c, yVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        r rVar = this.c;
        return iHashCode + (rVar != null ? rVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) C5118t.j(b()));
        sb.append(", brush=");
        t tVar = this.a;
        sb.append(tVar.a.e());
        sb.append(", alpha=");
        sb.append(tVar.a.a());
        sb.append(", fontSize=");
        sb.append((Object) myobfuscated.p523a1.k.f(tVar.b));
        sb.append(", fontWeight=");
        sb.append(tVar.c);
        sb.append(", fontStyle=");
        sb.append(tVar.d);
        sb.append(", fontSynthesis=");
        sb.append(tVar.e);
        sb.append(", fontFamily=");
        sb.append(tVar.f);
        sb.append(", fontFeatureSettings=");
        sb.append(tVar.g);
        sb.append(", letterSpacing=");
        sb.append((Object) myobfuscated.p523a1.k.f(tVar.h));
        sb.append(", baselineShift=");
        sb.append(tVar.i);
        sb.append(", textGeometricTransform=");
        sb.append(tVar.j);
        sb.append(", localeList=");
        sb.append(tVar.k);
        sb.append(", background=");
        myobfuscated.D0.b.w(tVar.l, ", textDecoration=", sb);
        sb.append(tVar.m);
        sb.append(", shadow=");
        sb.append(tVar.n);
        sb.append(", drawStyle=");
        sb.append(tVar.o);
        sb.append(", textAlign=");
        o oVar = this.b;
        sb.append((Object) myobfuscated.Z0.f.a(oVar.a));
        sb.append(", textDirection=");
        sb.append((Object) myobfuscated.Z0.h.a(oVar.b));
        sb.append(", lineHeight=");
        sb.append((Object) myobfuscated.p523a1.k.f(oVar.c));
        sb.append(", textIndent=");
        sb.append(oVar.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(oVar.f);
        sb.append(", lineBreak=");
        sb.append((Object) myobfuscated.WS.b.i0(oVar.g));
        sb.append(", hyphens=");
        int i = oVar.h;
        if (i == 1) {
            str = "Hyphens.None";
        } else if (i == 2) {
            str = "Hyphens.Auto";
        } else {
            str = i == Integer.MIN_VALUE ? "Hyphens.Unspecified" : "Invalid";
        }
        sb.append((Object) str);
        sb.append(", textMotion=");
        sb.append(oVar.i);
        sb.append(')');
        return sb.toString();
    }
}
