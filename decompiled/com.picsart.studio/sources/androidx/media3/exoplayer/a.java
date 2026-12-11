package androidx.media3.exoplayer;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.MediaItem;
import androidx.media3.common.ParserException;
import androidx.media3.common.a;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import com.google.common.collect.ImmutableList;
import com.ironsource.Xa;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import myobfuscated.B40.f;
import myobfuscated.C2.AbstractC3027a;
import myobfuscated.C2.B;
import myobfuscated.C2.InterfaceC3050y;
import myobfuscated.C2.InterfaceC3051z;
import myobfuscated.C2.d0;
import myobfuscated.C2.g0;
import myobfuscated.C2.k0;
import myobfuscated.C2.l0;
import myobfuscated.Dl0.i;
import myobfuscated.E2.s;
import myobfuscated.E2.u;
import myobfuscated.E2.z;
import myobfuscated.F2.e;
import myobfuscated.H2.y;
import myobfuscated.Kj0.h;
import myobfuscated.p080Dh.p;
import myobfuscated.p1058hf.C4423i;
import myobfuscated.p1058hf.C4437x;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1293l2.C4637v;
import myobfuscated.p1293l2.G;
import myobfuscated.p1293l2.N;
import myobfuscated.p1293l2.O;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.d;
import myobfuscated.p1656q3.t;
import myobfuscated.p2013v2.AbstractC5430f;
import myobfuscated.p2013v2.C5429e;
import myobfuscated.p2013v2.C5433i;
import myobfuscated.p2013v2.C5434j;
import myobfuscated.p2013v2.C5440p;
import myobfuscated.p2013v2.C5443t;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p2013v2.D;
import myobfuscated.p2013v2.E;
import myobfuscated.p2013v2.F;
import myobfuscated.p2013v2.H;
import myobfuscated.p2013v2.I;
import myobfuscated.p2013v2.J;
import myobfuscated.p2013v2.Z;
import myobfuscated.p2013v2.a0;
import myobfuscated.p2013v2.c0;
import myobfuscated.p2013v2.e0;
import myobfuscated.p2013v2.f0;
import myobfuscated.p2013v2.h0;
import myobfuscated.p2013v2.i0;
import myobfuscated.p2080w2.m;
import myobfuscated.p670c4.A0;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Handler.Callback, InterfaceC3050y, a0, y {
    public static final long f0 = C.V(Xa.s);
    public i0 A;
    public boolean C;
    public boolean D;
    public D E;
    public Z F;
    public t G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean M;
    public int N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public D T;
    public long U;
    public long V;
    public int W;
    public boolean X;
    public ExoPlaybackException Y;
    public final long Z;
    public final A0[] a;
    public final AbstractC5430f[] b;
    public C5440p b0;
    public final boolean[] c;
    public final myobfuscated.E2.y d;
    public boolean d0;
    public final z e;
    public final C5434j f;
    public final e g;
    public final A h;
    public final h i;
    public final Looper j;
    public final P k;
    public final O l;
    public final long m;
    public final i n;
    public final ArrayList o;
    public final d p;
    public final C5443t q;
    public final J r;
    public final p s;
    public final C4423i t;
    public final long u;
    public final m v;
    public final myobfuscated.p2080w2.a w;
    public final A x;
    public final boolean y;
    public final C5429e z;
    public long c0 = -9223372036854775807L;
    public float e0 = 1.0f;
    public h0 B = h0.b;
    public long a0 = -9223372036854775807L;
    public long L = -9223372036854775807L;

    public a(Context context, e0[] e0VarArr, e0[] e0VarArr2, myobfuscated.E2.y yVar, z zVar, C5434j c5434j, e eVar, int i, boolean z, myobfuscated.p2080w2.a aVar, i0 i0Var, C4423i c4423i, long j, boolean z2, Looper looper, d dVar, C5443t c5443t, m mVar, C5440p c5440p, final y yVar2) {
        this.q = c5443t;
        this.d = yVar;
        this.e = zVar;
        this.f = c5434j;
        this.g = eVar;
        this.N = i;
        this.O = z;
        this.A = i0Var;
        this.t = c4423i;
        this.u = j;
        this.Z = j;
        this.I = z2;
        this.p = dVar;
        this.v = mVar;
        this.b0 = c5440p;
        this.w = aVar;
        this.m = c5434j.g;
        N n = Q.a;
        Z zK = Z.k(zVar);
        this.F = zK;
        this.G = new t(zK);
        this.b = new AbstractC5430f[e0VarArr.length];
        this.c = new boolean[e0VarArr.length];
        s sVar = (s) yVar;
        sVar.getClass();
        this.a = new A0[e0VarArr.length];
        boolean z3 = false;
        for (int i2 = 0; i2 < e0VarArr.length; i2++) {
            e0 e0Var = e0VarArr[i2];
            AbstractC5430f abstractC5430f = (AbstractC5430f) e0Var;
            abstractC5430f.e = i2;
            abstractC5430f.f = mVar;
            abstractC5430f.g = dVar;
            AbstractC5430f[] abstractC5430fArr = this.b;
            AbstractC5430f abstractC5430f2 = (AbstractC5430f) e0Var;
            abstractC5430f2.getClass();
            abstractC5430fArr[i2] = abstractC5430f2;
            AbstractC5430f abstractC5430f3 = this.b[i2];
            synchronized (abstractC5430f3.a) {
                abstractC5430f3.r = sVar;
            }
            e0 e0Var2 = e0VarArr2[i2];
            if (e0Var2 != null) {
                AbstractC5430f abstractC5430f4 = (AbstractC5430f) e0Var2;
                abstractC5430f4.e = i2;
                abstractC5430f4.f = mVar;
                abstractC5430f4.g = dVar;
                z3 = true;
            }
            A0[] a0Arr = this.a;
            e0 e0Var3 = e0VarArr[i2];
            A0 a0 = new A0();
            a0.e = e0Var3;
            a0.a = i2;
            a0.f = e0Var2;
            a0.b = 0;
            a0.c = false;
            a0.d = false;
            a0Arr[i2] = a0;
        }
        this.y = z3;
        this.n = new i(this, dVar);
        this.o = new ArrayList();
        this.k = new P();
        this.l = new O();
        AbstractC4930a.m(yVar.a == null);
        yVar.a = this;
        yVar.b = eVar;
        this.X = true;
        myobfuscated.p1518o2.y yVar3 = (myobfuscated.p1518o2.y) dVar;
        A a = yVar3.a(looper, null);
        this.x = a;
        this.r = new J(aVar, a, new myobfuscated.p1748rQ.a(this, 25), c5440p);
        this.s = new p(this, aVar, a, mVar);
        h hVar = new h(9);
        this.i = hVar;
        Looper looperT = hVar.t();
        this.j = looperT;
        A a2 = yVar3.a(looperT, this);
        this.h = a2;
        this.z = new C5429e(context, looperT, this);
        a2.d(35, new y() { // from class: myobfuscated.v2.z
            @Override // myobfuscated.H2.y
            public final void f(long j2, long j3, a aVar2, MediaFormat mediaFormat) {
                androidx.media3.exoplayer.a aVar3 = this.a;
                aVar3.getClass();
                yVar2.f(j2, j3, aVar2, mediaFormat);
                aVar3.f(j2, j3, aVar2, mediaFormat);
            }
        }).b();
    }

    public static Pair S(Q q, D d, boolean z, int i, boolean z2, P p, O o) {
        int iT;
        Q q2 = d.a;
        if (q.p()) {
            return null;
        }
        Q q3 = q2.p() ? q : q2;
        try {
            Pair pairI = q3.i(p, o, d.b, d.c);
            if (!q.equals(q3)) {
                if (q.b(pairI.first) == -1) {
                    if (!z || (iT = T(p, o, i, z2, pairI.first, q3, q)) == -1) {
                        return null;
                    }
                    return q.i(p, o, iT, -9223372036854775807L);
                }
                if (q3.g(pairI.first, o).f && q3.m(o.c, p, 0L).m == q3.b(pairI.first)) {
                    return q.i(p, o, q.g(pairI.first, o).c, d.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static int T(P p, O o, int i, boolean z, Object obj, Q q, Q q2) {
        Q q3 = q;
        Object obj2 = q3.m(q3.g(obj, o).c, p, 0L).a;
        for (int i2 = 0; i2 < q2.o(); i2++) {
            if (q2.m(i2, p, 0L).a.equals(obj2)) {
                return i2;
            }
        }
        int iB = q3.b(obj);
        int iH = q3.h();
        int iB2 = -1;
        int i3 = 0;
        while (i3 < iH && iB2 == -1) {
            Q q4 = q3;
            int iD = q4.d(iB, o, p, i, z);
            if (iD == -1) {
                break;
            }
            iB2 = q2.b(q4.l(iD));
            i3++;
            q3 = q4;
            iB = iD;
        }
        if (iB2 == -1) {
            return -1;
        }
        return q2.f(iB2, o, false).c;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.C2.e0, myobfuscated.C2.z] */
    public static boolean z(H h) {
        if (h != null) {
            try {
                ?? r1 = h.a;
                if (h.e) {
                    for (d0 d0Var : h.c) {
                        if (d0Var != null) {
                            d0Var.a();
                        }
                    }
                } else {
                    r1.k();
                }
                if ((!h.e ? 0L : r1.b()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    public final boolean A(int i, B b) {
        J j = this.r;
        H h = j.k;
        if (h != null && h.g.a.equals(b)) {
            A0 a0 = this.a[i];
            H h2 = j.k;
            int i2 = a0.b;
            boolean z = (i2 == 2 || i2 == 4) && a0.d(h2) == ((e0) a0.e);
            boolean z2 = a0.b == 3 && a0.d(h2) == ((e0) a0.f);
            if (z || z2) {
                return true;
            }
        }
        return false;
    }

    public final void A0(Q q, B b, Q q2, B b2, long j, boolean z) {
        boolean zR0 = r0(q, b);
        Object obj = b.a;
        if (!zR0) {
            G g = b.b() ? G.d : this.F.o;
            i iVar = this.n;
            if (iVar.mo1444getPlaybackParameters().equals(g)) {
                return;
            }
            this.h.g(16);
            iVar.setPlaybackParameters(g);
            x(this.F.o, g.a, false, false);
            return;
        }
        O o = this.l;
        int i = q.g(obj, o).c;
        P p = this.k;
        q.n(i, p);
        C4637v c4637v = p.i;
        C4423i c4423i = this.t;
        c4423i.getClass();
        c4423i.d = C.M(c4637v.a);
        c4423i.g = C.M(c4637v.b);
        c4423i.h = C.M(c4637v.c);
        float f = c4637v.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        c4423i.k = f;
        float f2 = c4637v.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        c4423i.j = f2;
        if (f == 1.0f && f2 == 1.0f) {
            c4423i.d = -9223372036854775807L;
        }
        c4423i.a();
        if (j != -9223372036854775807L) {
            c4423i.e = m(q, obj, j);
            c4423i.a();
            return;
        }
        if (!Objects.equals(!q2.p() ? q2.m(q2.g(b2.a, o).c, p, 0L).a : null, p.a) || z) {
            c4423i.e = -9223372036854775807L;
            c4423i.a();
        }
    }

    public final boolean B() {
        H h = this.r.i;
        long j = h.g.e;
        if (h.e) {
            return j == -9223372036854775807L || this.F.s < j || !q0();
        }
        return false;
    }

    public final void B0(boolean z, boolean z2) {
        long jElapsedRealtime;
        this.K = z;
        if (!z || z2) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            ((myobfuscated.p1518o2.y) this.p).getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.L = jElapsedRealtime;
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, myobfuscated.C2.z] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, myobfuscated.C2.e0] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.C2.e0] */
    public final void C() {
        boolean zC;
        if (z(this.r.l)) {
            H h = this.r.l;
            long jP = p(!h.e ? 0L : h.a.b());
            H h2 = this.r.i;
            long j = r0(this.F.a, h.g.a) ? this.t.i : -9223372036854775807L;
            m mVar = this.v;
            Q q = this.F.a;
            float f = this.n.mo1444getPlaybackParameters().a;
            boolean z = this.F.l;
            E e = new E(mVar, jP, f, this.K, j);
            zC = this.f.c(e);
            H h3 = this.r.i;
            if (!zC && h3.e && jP < 500000 && this.m > 0) {
                h3.a.m(this.F.s);
                zC = this.f.c(e);
            }
        } else {
            zC = false;
        }
        this.M = zC;
        if (zC) {
            H h4 = this.r.l;
            h4.getClass();
            myobfuscated.DE.a aVar = new myobfuscated.DE.a();
            aVar.a = this.U - h4.p;
            float f2 = this.n.mo1444getPlaybackParameters().a;
            AbstractC4930a.d(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 == -3.4028235E38f);
            aVar.b = f2;
            long j2 = this.L;
            AbstractC4930a.d(j2 >= 0 || j2 == -9223372036854775807L);
            aVar.c = j2;
            F f3 = new F(aVar);
            AbstractC4930a.m(h4.m == null);
            h4.a.t(f3);
        }
        v0();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.C2.e0, myobfuscated.C2.z] */
    public final void D() {
        J j = this.r;
        j.k();
        H h = j.m;
        if (h != null) {
            ?? r1 = h.a;
            if ((!h.d || h.e) && !r1.isLoading()) {
                Q q = this.F.a;
                if (h.e) {
                    r1.q();
                }
                Iterator it = this.f.h.values().iterator();
                while (it.hasNext()) {
                    if (((C5433i) it.next()).a) {
                        return;
                    }
                }
                if (!h.d) {
                    long j2 = h.g.b;
                    h.d = true;
                    r1.v(this, j2);
                    return;
                }
                myobfuscated.DE.a aVar = new myobfuscated.DE.a();
                aVar.a = this.U - h.p;
                float f = this.n.mo1444getPlaybackParameters().a;
                AbstractC4930a.d(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == -3.4028235E38f);
                aVar.b = f;
                long j3 = this.L;
                AbstractC4930a.d(j3 >= 0 || j3 == -9223372036854775807L);
                aVar.c = j3;
                F f2 = new F(aVar);
                AbstractC4930a.m(h.m == null);
                r1.t(f2);
            }
        }
    }

    public final void E() {
        t tVar = this.G;
        Z z = this.F;
        boolean z2 = tVar.c | (((Z) tVar.e) != z);
        tVar.c = z2;
        tVar.e = z;
        if (z2) {
            C5448y c5448y = this.q.b;
            c5448y.k.f(new myobfuscated.p1939u2.G(9, c5448y, tVar));
            this.G = new t(this.F);
        }
    }

    public final void F(int i) {
        A0 a0 = this.a[i];
        try {
            H h = this.r.i;
            h.getClass();
            e0 e0VarD = a0.d(h);
            e0VarD.getClass();
            d0 d0Var = ((AbstractC5430f) e0VarD).i;
            d0Var.getClass();
            d0Var.a();
        } catch (IOException | RuntimeException e) {
            int iE = a0.e();
            if (iE != 3 && iE != 5) {
                throw e;
            }
            z zVar = this.r.i.o;
            AbstractC4930a.B("ExoPlayerImplInternal", "Disabling track due to error: " + androidx.media3.common.a.d(zVar.c[i].k()), e);
            z zVar2 = new z((f0[]) zVar.b.clone(), (u[]) zVar.c.clone(), zVar.d, zVar.e);
            zVar2.b[i] = null;
            zVar2.c[i] = null;
            i(i);
            H h2 = this.r.i;
            h2.a(zVar2, this.F.s, false, new boolean[h2.j.length]);
        }
    }

    public final void G(int i, boolean z) {
        boolean[] zArr = this.c;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.x.f(new f(this, i, z));
        }
    }

    public final void H() throws Throwable {
        v(this.s.c(), true);
    }

    public final void I(myobfuscated.p2013v2.C c) throws Throwable {
        Q qC;
        this.G.c(1);
        int i = c.a;
        int i2 = c.b;
        int i3 = c.c;
        g0 g0Var = c.d;
        p pVar = this.s;
        ArrayList arrayList = (ArrayList) pVar.c;
        AbstractC4930a.d(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        pVar.k = g0Var;
        if (i == i2 || i == i3) {
            qC = pVar.c();
        } else {
            int iMin = Math.min(i, i3);
            int iMax = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int iO = ((myobfuscated.p2013v2.P) arrayList.get(iMin)).d;
            C.L(i, i2, i3, arrayList);
            while (iMin <= iMax) {
                myobfuscated.p2013v2.P p = (myobfuscated.p2013v2.P) arrayList.get(iMin);
                p.d = iO;
                iO += p.a.o.b.o();
                iMin++;
            }
            qC = pVar.c();
        }
        v(qC, false);
    }

    public final void J() {
        this.G.c(1);
        O(false, false, false, true);
        C5434j c5434j = this.f;
        HashMap map = c5434j.h;
        long id = Thread.currentThread().getId();
        long j = c5434j.i;
        AbstractC4930a.l("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        c5434j.i = id;
        m mVar = this.v;
        if (!map.containsKey(mVar)) {
            map.put(mVar, new C5433i());
        }
        C5433i c5433i = (C5433i) map.get(mVar);
        c5433i.getClass();
        int i = c5434j.f;
        if (i == -1) {
            i = 13107200;
        }
        c5433i.b = i;
        c5433i.a = false;
        m0(this.F.a.p() ? 4 : 2);
        Z z = this.F;
        boolean z2 = z.l;
        y0(this.z.d(z.e, z2), z.n, z.m, z2);
        myobfuscated.F2.h hVar = (myobfuscated.F2.h) this.g;
        hVar.getClass();
        p pVar = this.s;
        ArrayList arrayList = (ArrayList) pVar.c;
        AbstractC4930a.m(!pVar.a);
        pVar.l = hVar;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            myobfuscated.p2013v2.P p = (myobfuscated.p2013v2.P) arrayList.get(i2);
            pVar.g(p);
            ((HashSet) pVar.h).add(p);
        }
        pVar.a = true;
        this.h.h(2);
    }

    public final void K(myobfuscated.p1518o2.h hVar) {
        h hVar2 = this.i;
        A a = this.h;
        try {
            O(true, false, true, false);
            L();
            C5434j c5434j = this.f;
            if (c5434j.h.remove(this.v) != null) {
                c5434j.d();
            }
            if (c5434j.h.isEmpty()) {
                c5434j.i = -1L;
            }
            C5429e c5429e = this.z;
            c5429e.c = null;
            c5429e.a();
            c5429e.c(0);
            this.d.a();
            m0(1);
        } finally {
            a.a.removeCallbacksAndMessages(null);
            hVar2.w();
            hVar.e();
        }
    }

    public final void L() {
        for (int i = 0; i < this.a.length; i++) {
            AbstractC5430f abstractC5430f = this.b[i];
            synchronized (abstractC5430f.a) {
                abstractC5430f.r = null;
            }
            A0 a0 = this.a[i];
            AbstractC5430f abstractC5430f2 = (AbstractC5430f) ((e0) a0.e);
            AbstractC4930a.m(abstractC5430f2.h == 0);
            abstractC5430f2.n();
            a0.c = false;
            e0 e0Var = (e0) a0.f;
            if (e0Var != null) {
                AbstractC5430f abstractC5430f3 = (AbstractC5430f) e0Var;
                AbstractC4930a.m(abstractC5430f3.h == 0);
                abstractC5430f3.n();
                a0.d = false;
            }
        }
    }

    public final void M(int i, int i2, g0 g0Var) throws Throwable {
        this.G.c(1);
        p pVar = this.s;
        pVar.getClass();
        AbstractC4930a.d(i >= 0 && i <= i2 && i2 <= ((ArrayList) pVar.c).size());
        pVar.k = g0Var;
        pVar.i(i, i2);
        v(pVar.c(), false);
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0199  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public final void N() {
        int i;
        int i2;
        boolean zH;
        float f = this.n.mo1444getPlaybackParameters().a;
        J j = this.r;
        H h = j.i;
        H h2 = j.j;
        z zVar = null;
        H h3 = h;
        boolean z = true;
        while (h3 != null && h3.e) {
            Z z2 = this.F;
            z zVarJ = h3.j(f, z2.a, z2.l);
            z zVar2 = h3 == this.r.i ? zVarJ : zVar;
            z zVar3 = h3.o;
            u[] uVarArr = zVarJ.c;
            if (zVar3 != null && zVar3.c.length == uVarArr.length) {
                int i3 = 0;
                while (true) {
                    if (i3 >= uVarArr.length) {
                        if (h3 == h2) {
                            z = false;
                        }
                        h3 = h3.m;
                        zVar = zVar2;
                    } else if (zVarJ.a(zVar3, i3)) {
                        i3++;
                    }
                }
            }
            if (!z) {
                this.r.n(h3);
                if (h3.e) {
                    long jMax = Math.max(h3.g.b, this.U - h3.p);
                    if (this.y && e() && this.r.k == h3) {
                        h();
                    }
                    i = 4;
                    i2 = 2;
                    h3.a(zVarJ, jMax, false, new boolean[h3.j.length]);
                }
                u(true);
                if (this.F.e != i) {
                    C();
                    z0();
                    this.h.h(i2);
                    return;
                }
                return;
            }
            J j2 = this.r;
            H h4 = j2.i;
            boolean z3 = (j2.n(h4) & 1) != 0;
            boolean[] zArr = new boolean[this.a.length];
            zVar2.getClass();
            long jA = h4.a(zVar2, this.F.s, z3, zArr);
            Z z4 = this.F;
            boolean z5 = (z4.e == 4 || jA == z4.s) ? false : true;
            Z z6 = this.F;
            int i4 = 4;
            int i5 = 2;
            this.F = y(z6.b, jA, z6.c, z6.d, z5, 5);
            if (z5) {
                Q(jA);
            }
            h();
            boolean[] zArr2 = new boolean[this.a.length];
            int i6 = 0;
            while (true) {
                A0[] a0Arr = this.a;
                if (i6 >= a0Arr.length) {
                    break;
                }
                int iC = a0Arr[i6].c();
                A0 a0 = this.a[i6];
                int i7 = a0.b;
                if (i7 == 0 || i7 == i5 || i7 == i4) {
                    zH = A0.h((e0) a0.e);
                } else {
                    e0 e0Var = (e0) a0.f;
                    e0Var.getClass();
                    zH = A0.h(e0Var);
                }
                zArr2[i6] = zH;
                A0 a1 = this.a[i6];
                d0 d0Var = h4.c[i6];
                i iVar = this.n;
                long j3 = this.U;
                boolean z7 = zArr[i6];
                e0 e0Var2 = (e0) a1.e;
                if (A0.h(e0Var2)) {
                    AbstractC5430f abstractC5430f = (AbstractC5430f) e0Var2;
                    if (d0Var != abstractC5430f.i) {
                        a1.a(e0Var2, iVar);
                    } else if (z7) {
                        abstractC5430f.n = false;
                        abstractC5430f.l = j3;
                        abstractC5430f.m = j3;
                        abstractC5430f.m(j3, false);
                    }
                }
                e0 e0Var3 = (e0) a1.f;
                if (e0Var3 != null && A0.h(e0Var3)) {
                    AbstractC5430f abstractC5430f2 = (AbstractC5430f) e0Var3;
                    if (d0Var != abstractC5430f2.i) {
                        a1.a(e0Var3, iVar);
                    } else if (z7) {
                        abstractC5430f2.n = false;
                        abstractC5430f2.l = j3;
                        abstractC5430f2.m = j3;
                        abstractC5430f2.m(j3, false);
                    }
                }
                if (iC - this.a[i6].c() > 0) {
                    G(i6, false);
                }
                this.S -= iC - this.a[i6].c();
                i6++;
                i5 = 2;
                i4 = 4;
            }
            l(zArr2, this.U);
            h4.h = true;
            i = 4;
            i2 = 2;
            u(true);
            if (this.F.e != i) {
                C();
                z0();
                this.h.h(i2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x0130  */
    /* JADX WARN: Code duplicated, block: B:59:0x0132  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x014b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0152  */
    /* JADX WARN: Code duplicated, block: B:74:0x017b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0185  */
    /* JADX WARN: Code duplicated, block: B:79:0x0193 A[LOOP:3: B:77:0x018b->B:79:0x0193, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x01bd  */
    public final void O(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        long j2;
        long j3;
        boolean z5;
        Q d0Var;
        B b;
        Z z6;
        ExoPlaybackException exoPlaybackException;
        l0 l0Var;
        z zVar;
        List listOf;
        J j4;
        int i;
        this.h.g(2);
        this.D = false;
        this.E = null;
        this.Y = null;
        B0(false, true);
        i iVar = this.n;
        iVar.c = false;
        myobfuscated.p198Jf.Z z7 = (myobfuscated.p198Jf.Z) iVar.d;
        if (z7.b) {
            z7.a(z7.l());
            z7.b = false;
        }
        this.U = 1000000000000L;
        for (int i2 = 0; i2 < this.a.length; i2++) {
            try {
                i(i2);
            } catch (ExoPlaybackException e) {
                e = e;
                AbstractC4930a.B("ExoPlayerImplInternal", "Disable failed.", e);
            } catch (RuntimeException e2) {
                e = e2;
                AbstractC4930a.B("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        this.c0 = -9223372036854775807L;
        if (z) {
            for (A0 a0 : this.a) {
                try {
                    a0.k();
                } catch (RuntimeException e3) {
                    AbstractC4930a.B("ExoPlayerImplInternal", "Reset failed.", e3);
                }
            }
        }
        this.S = 0;
        Z z8 = this.F;
        B b2 = z8.b;
        long j5 = z8.s;
        if (this.F.b.b()) {
            j = this.F.c;
        } else {
            Z z9 = this.F;
            O o = this.l;
            B b3 = z9.b;
            Q q = z9.a;
            if (q.p() || q.g(b3.a, o).f) {
                j = this.F.c;
            } else {
                j = this.F.s;
            }
        }
        if (z2) {
            this.T = null;
            Pair pairO = o(this.F.a);
            b2 = (B) pairO.first;
            long jLongValue = ((Long) pairO.second).longValue();
            z5 = b2.equals(this.F.b) ? false : true;
            j2 = jLongValue;
            j3 = -9223372036854775807L;
        } else {
            j2 = j5;
            j3 = j;
            z5 = false;
        }
        this.r.b();
        this.M = false;
        Q q2 = this.F.a;
        if (z3 && (q2 instanceof myobfuscated.p2013v2.d0)) {
            myobfuscated.p2013v2.d0 d0Var2 = (myobfuscated.p2013v2.d0) q2;
            g0 g0Var = (g0) this.s.k;
            Q[] qArr = d0Var2.h;
            Q[] qArr2 = new Q[qArr.length];
            for (int i3 = 0; i3 < qArr.length; i3++) {
                qArr2[i3] = new k0(qArr[i3]);
            }
            d0Var = new myobfuscated.p2013v2.d0(qArr2, d0Var2.i, g0Var);
            if (b2.b != -1) {
                d0Var.g(b2.a, this.l);
                int i4 = this.l.c;
                P p = this.k;
                d0Var.m(i4, p, 0L);
                if (p.a()) {
                    b = new B(b2.a, b2.d);
                }
            }
            z6 = this.F;
            int i5 = z6.e;
            if (z4) {
                exoPlaybackException = null;
            } else {
                exoPlaybackException = z6.f;
            }
            if (z5) {
                l0Var = l0.d;
            } else {
                l0Var = z6.h;
            }
            l0 l0Var2 = l0Var;
            if (z5) {
                zVar = this.e;
            } else {
                zVar = z6.i;
            }
            z zVar2 = zVar;
            if (z5) {
                listOf = ImmutableList.of();
            } else {
                listOf = z6.j;
            }
            List list = listOf;
            Z z10 = this.F;
            this.F = new Z(d0Var, b, j3, j2, i5, exoPlaybackException, false, l0Var2, zVar2, list, b, z10.l, z10.m, z10.n, z10.o, j2, 0L, j2, 0L, false);
            if (z3) {
                j4 = this.r;
                if (!j4.q.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (i = 0; i < j4.q.size(); i++) {
                        ((H) j4.q.get(i)).i();
                    }
                    j4.q = arrayList;
                    j4.m = null;
                    j4.k();
                }
                p pVar = this.s;
                HashMap map = (HashMap) pVar.g;
                for (myobfuscated.p2013v2.O o2 : map.values()) {
                    try {
                        ((AbstractC3027a) o2.a).l(o2.b);
                    } catch (RuntimeException e4) {
                        AbstractC4930a.B("MediaSourceList", "Failed to release child source.", e4);
                    }
                    myobfuscated.C2.D d = o2.a;
                    myobfuscated.p2013v2.N n = o2.c;
                    ((AbstractC3027a) d).o(n);
                    ((AbstractC3027a) o2.a).n(n);
                }
                map.clear();
                ((HashSet) pVar.h).clear();
                pVar.a = false;
            }
        }
        d0Var = q2;
        b = b2;
        z6 = this.F;
        int i6 = z6.e;
        if (z4) {
            exoPlaybackException = null;
        } else {
            exoPlaybackException = z6.f;
        }
        if (z5) {
            l0Var = l0.d;
        } else {
            l0Var = z6.h;
        }
        l0 l0Var3 = l0Var;
        if (z5) {
            zVar = this.e;
        } else {
            zVar = z6.i;
        }
        z zVar3 = zVar;
        if (z5) {
            listOf = ImmutableList.of();
        } else {
            listOf = z6.j;
        }
        List list2 = listOf;
        Z z11 = this.F;
        this.F = new Z(d0Var, b, j3, j2, i6, exoPlaybackException, false, l0Var3, zVar3, list2, b, z11.l, z11.m, z11.n, z11.o, j2, 0L, j2, 0L, false);
        if (z3) {
            j4 = this.r;
            if (!j4.q.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                while (i < j4.q.size()) {
                    ((H) j4.q.get(i)).i();
                }
                j4.q = arrayList2;
                j4.m = null;
                j4.k();
            }
            p pVar2 = this.s;
            HashMap map2 = (HashMap) pVar2.g;
            while (r5.hasNext()) {
                ((AbstractC3027a) o2.a).l(o2.b);
                myobfuscated.C2.D d2 = o2.a;
                myobfuscated.p2013v2.N n2 = o2.c;
                ((AbstractC3027a) d2).o(n2);
                ((AbstractC3027a) o2.a).n(n2);
            }
            map2.clear();
            ((HashSet) pVar2.h).clear();
            pVar2.a = false;
        }
    }

    public final void P() {
        H h = this.r.i;
        this.J = h != null && h.g.i && this.I;
    }

    public final void Q(long j) {
        H h = this.r.i;
        long j2 = j + (h == null ? 1000000000000L : h.p);
        this.U = j2;
        ((myobfuscated.p198Jf.Z) this.n.d).a(j2);
        for (A0 a0 : this.a) {
            long j3 = this.U;
            e0 e0VarD = a0.d(h);
            if (e0VarD != null) {
                AbstractC5430f abstractC5430f = (AbstractC5430f) e0VarD;
                abstractC5430f.n = false;
                abstractC5430f.l = j3;
                abstractC5430f.m = j3;
                abstractC5430f.m(j3, false);
            }
        }
        for (H h2 = r0.i; h2 != null; h2 = h2.m) {
            for (u uVar : h2.o.c) {
                if (uVar != null) {
                    uVar.e();
                }
            }
        }
    }

    public final void R(Q q, Q q2) {
        if (q.p() && q2.p()) {
            return;
        }
        ArrayList arrayList = this.o;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            myobfuscated.p1715qu.f.E(arrayList.get(size));
            throw null;
        }
    }

    public final void U(long j) {
        boolean z = this.C;
        long jMin = 1000;
        long j2 = f0;
        if (z) {
            this.B.getClass();
            jMin = this.F.e != 3 ? j2 : 1000L;
            for (A0 a0 : this.a) {
                long j3 = this.U;
                long j4 = this.V;
                e0 e0Var = (e0) a0.f;
                e0 e0Var2 = (e0) a0.e;
                long jD = A0.h(e0Var2) ? e0Var2.d(j3, j4) : Long.MAX_VALUE;
                if (e0Var != null && A0.h(e0Var)) {
                    jD = Math.min(jD, e0Var.d(j3, j4));
                }
                jMin = Math.min(jMin, C.V(jD));
            }
            if (this.F.m()) {
                H h = this.r.i;
                H h2 = h != null ? h.m : null;
                if (h2 != null) {
                    if ((C.M(jMin) * this.F.o.a) + this.U >= h2.e()) {
                        jMin = Math.min(jMin, j2);
                    }
                }
            }
        } else if (this.F.e != 3 || q0()) {
            jMin = j2;
        }
        this.h.a.sendEmptyMessageAtTime(2, j + jMin);
    }

    public final void V(boolean z) {
        B b = this.r.i.g.a;
        long jX = X(b, this.F.s, true, false);
        if (jX != this.F.s) {
            Z z2 = this.F;
            this.F = y(b, jX, z2.c, z2.d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a7 A[Catch: all -> 0x00aa, TRY_ENTER, TryCatch #4 {all -> 0x00aa, blocks: (B:26:0x00a7, B:31:0x00b4, B:33:0x00ba, B:34:0x00bd, B:38:0x00d0, B:40:0x00d6, B:44:0x00de, B:48:0x00ec, B:49:0x00f1, B:51:0x00f9, B:53:0x010a, B:59:0x0118), top: B:110:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b4 A[Catch: all -> 0x00aa, TryCatch #4 {all -> 0x00aa, blocks: (B:26:0x00a7, B:31:0x00b4, B:33:0x00ba, B:34:0x00bd, B:38:0x00d0, B:40:0x00d6, B:44:0x00de, B:48:0x00ec, B:49:0x00f1, B:51:0x00f9, B:53:0x010a, B:59:0x0118), top: B:110:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba A[Catch: all -> 0x00aa, TryCatch #4 {all -> 0x00aa, blocks: (B:26:0x00a7, B:31:0x00b4, B:33:0x00ba, B:34:0x00bd, B:38:0x00d0, B:40:0x00d6, B:44:0x00de, B:48:0x00ec, B:49:0x00f1, B:51:0x00f9, B:53:0x010a, B:59:0x0118), top: B:110:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6 A[Catch: all -> 0x0176, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0176, blocks: (B:24:0x009d, B:36:0x00c6), top: B:106:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d0 A[Catch: all -> 0x00aa, TRY_ENTER, TryCatch #4 {all -> 0x00aa, blocks: (B:26:0x00a7, B:31:0x00b4, B:33:0x00ba, B:34:0x00bd, B:38:0x00d0, B:40:0x00d6, B:44:0x00de, B:48:0x00ec, B:49:0x00f1, B:51:0x00f9, B:53:0x010a, B:59:0x0118), top: B:110:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:63:0x0126  */
    /* JADX WARN: Code duplicated, block: B:66:0x0133  */
    /* JADX WARN: Code duplicated, block: B:67:0x0135  */
    /* JADX WARN: Code duplicated, block: B:70:0x013e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0141  */
    /* JADX WARN: Code duplicated, block: B:75:0x014b  */
    /* JADX WARN: Code duplicated, block: B:76:0x014d  */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, myobfuscated.C2.z] */
    public final void W(D d, boolean z) throws Throwable {
        long jLongValue;
        long j;
        B bP;
        long j2;
        boolean z2;
        long j3;
        long j4;
        long jW;
        boolean z3;
        J j5;
        boolean z4;
        long jX;
        boolean z5;
        B b;
        long j6;
        B b2;
        long j7;
        long j8;
        H h;
        Z z6;
        int i;
        int i2;
        long j9;
        a aVar = this;
        aVar.G.c(z ? 1 : 0);
        if (aVar.D) {
            aVar.E = d;
            return;
        }
        Pair pairS = S(aVar.F.a, d, true, aVar.N, aVar.O, aVar.k, aVar.l);
        try {
            try {
                if (pairS != null) {
                    Object obj = pairS.first;
                    jLongValue = ((Long) pairS.second).longValue();
                    j = d.c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                    bP = aVar.r.p(aVar.F.a, obj, jLongValue);
                    if (bP.b()) {
                        aVar.F.a.g(bP.a, aVar.l);
                        if (aVar.l.e(bP.b) == bP.c) {
                            aVar.l.g.getClass();
                        }
                        z2 = true;
                        jLongValue = 0;
                    } else {
                        j2 = 0;
                        z2 = d.c == -9223372036854775807L;
                    }
                    if (aVar.F.a.p()) {
                        if (pairS == null) {
                            if (aVar.F.e != 1) {
                                aVar.m0(4);
                            }
                            aVar.O(false, true, false, true);
                        } else {
                            if (bP.equals(aVar.F.b)) {
                                h = aVar.r.i;
                                if (h == null && h.e && jLongValue != j2) {
                                    ?? r0 = h.a;
                                    long j10 = aVar.k.l;
                                    if (aVar.C && j10 != -9223372036854775807L) {
                                        aVar.B.getClass();
                                    }
                                    jW = r0.w(jLongValue, aVar.A);
                                } else {
                                    jW = jLongValue;
                                }
                                if (C.V(jW) != C.V(aVar.F.s) && ((i = (z6 = aVar.F).e) == 2 || i == 3)) {
                                    j8 = z6.s;
                                    i2 = 2;
                                    j9 = j8;
                                    z2 = z2;
                                    b2 = bP;
                                    j7 = j;
                                }
                            } else {
                                jW = jLongValue;
                            }
                            try {
                                aVar.D = aVar.C;
                                if (aVar.F.e == 4) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                try {
                                    j5 = aVar.r;
                                    if (j5.i != j5.j) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    jX = aVar.X(bP, jW, z4, z3);
                                    if (jLongValue != jX) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    z2 |= z5;
                                    try {
                                        Z z7 = aVar.F;
                                        b = bP;
                                        try {
                                            Q q = z7.a;
                                            j6 = j;
                                            try {
                                                aVar.A0(q, b, q, z7.b, j6, true);
                                                b2 = b;
                                                j7 = j6;
                                                j8 = jX;
                                                i2 = 2;
                                                j9 = j8;
                                                aVar = this;
                                            } catch (Throwable th) {
                                                th = th;
                                                bP = b;
                                                j3 = j6;
                                                j4 = jX;
                                                aVar.F = aVar.y(bP, j4, j3, j4, z2, 2);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            bP = b;
                                            j3 = j;
                                            j4 = jX;
                                            aVar.F = aVar.y(bP, j4, j3, j4, z2, 2);
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j3 = j;
                                    j4 = jLongValue;
                                    aVar.F = aVar.y(bP, j4, j3, j4, z2, 2);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        }
                        aVar.F = aVar.y(b2, j8, j7, j9, z2, i2);
                        return;
                    }
                    aVar.T = d;
                    z2 = z2;
                    b2 = bP;
                    j8 = jLongValue;
                    j7 = j;
                    i2 = 2;
                    j9 = j8;
                    aVar = this;
                    aVar.F = aVar.y(b2, j8, j7, j9, z2, i2);
                    return;
                }
                Pair pairO = aVar.o(aVar.F.a);
                bP = (B) pairO.first;
                jLongValue = ((Long) pairO.second).longValue();
                z2 = !aVar.F.a.p();
                j = -9223372036854775807L;
                if (aVar.F.a.p()) {
                    if (pairS == null) {
                        if (aVar.F.e != 1) {
                            aVar.m0(4);
                        }
                        aVar.O(false, true, false, true);
                    } else {
                        if (bP.equals(aVar.F.b)) {
                            h = aVar.r.i;
                            if (h == null) {
                                jW = jLongValue;
                            } else {
                                jW = jLongValue;
                            }
                            if (C.V(jW) != C.V(aVar.F.s)) {
                            }
                        } else {
                            jW = jLongValue;
                        }
                        aVar.D = aVar.C;
                        if (aVar.F.e == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        j5 = aVar.r;
                        if (j5.i != j5.j) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        jX = aVar.X(bP, jW, z4, z3);
                        if (jLongValue != jX) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        z2 |= z5;
                        Z z8 = aVar.F;
                        b = bP;
                        Q q2 = z8.a;
                        j6 = j;
                        aVar.A0(q2, b, q2, z8.b, j6, true);
                        b2 = b;
                        j7 = j6;
                        j8 = jX;
                        i2 = 2;
                        j9 = j8;
                        aVar = this;
                    }
                    aVar.F = aVar.y(b2, j8, j7, j9, z2, i2);
                    return;
                }
                aVar.T = d;
                z2 = z2;
                b2 = bP;
                j8 = jLongValue;
                j7 = j;
                i2 = 2;
                j9 = j8;
                aVar = this;
                aVar.F = aVar.y(b2, j8, j7, j9, z2, i2);
                return;
            } catch (Throwable th6) {
                th = th6;
                z2 = z2;
                bP = bP;
                j4 = jLongValue;
                j3 = j;
            }
        } catch (Throwable th7) {
            th = th7;
            z2 = z2;
            bP = bP;
        }
        j2 = 0;
    }

    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, myobfuscated.C2.z] */
    public final long X(B b, long j, boolean z, boolean z2) {
        A0[] a0Arr;
        u0();
        B0(false, true);
        if (z2 || this.F.e == 3) {
            m0(2);
        }
        J j2 = this.r;
        H h = j2.i;
        H h2 = h;
        while (h2 != null && !b.equals(h2.g.a)) {
            h2 = h2.m;
        }
        if (z || h != h2 || (h2 != null && h2.p + j < 0)) {
            int i = 0;
            while (true) {
                a0Arr = this.a;
                if (i >= a0Arr.length) {
                    break;
                }
                i(i);
                i++;
            }
            this.c0 = -9223372036854775807L;
            if (h2 != null) {
                while (j2.i != h2) {
                    j2.a();
                }
                j2.n(h2);
                h2.p = 1000000000000L;
                l(new boolean[a0Arr.length], j2.j.e());
                h2.h = true;
            }
        }
        h();
        if (h2 != null) {
            ?? r10 = h2.a;
            j2.n(h2);
            if (!h2.e) {
                h2.g = h2.g.b(j);
            } else if (h2.f) {
                j = r10.c(j);
                r10.m(j - this.m);
            }
            Q(j);
            C();
        } else {
            j2.b();
            Q(j);
        }
        u(false);
        this.h.h(2);
        return j;
    }

    public final void Y(c0 c0Var) {
        c0Var.getClass();
        A a = this.h;
        if (c0Var.e != this.j) {
            a.d(15, c0Var).b();
            return;
        }
        synchronized (c0Var) {
        }
        try {
            c0Var.a.b(c0Var.c, c0Var.d);
            c0Var.a(true);
            int i = this.F.e;
            if (i == 3 || i == 2) {
                a.h(2);
            }
        } catch (Throwable th) {
            c0Var.a(true);
            throw th;
        }
    }

    public final void Z(c0 c0Var) {
        Looper looper = c0Var.e;
        if (looper.getThread().isAlive()) {
            ((myobfuscated.p1518o2.y) this.p).a(looper, null).f(new v(this, c0Var));
        } else {
            AbstractC4930a.S("TAG", "Trying to send message on a dead thread.");
            c0Var.a(false);
        }
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void a(InterfaceC3051z interfaceC3051z) {
        this.h.d(8, interfaceC3051z).b();
    }

    public final void a0(C4621e c4621e, boolean z) {
        s sVar = (s) this.d;
        if (!sVar.i.equals(c4621e)) {
            sVar.i = c4621e;
            sVar.e();
        }
        if (!z) {
            c4621e = null;
        }
        C5429e c5429e = this.z;
        if (!Objects.equals(c5429e.d, c4621e)) {
            c5429e.d = c4621e;
            int i = c4621e == null ? 0 : 1;
            c5429e.f = i;
            AbstractC4930a.e(i == 1 || i == 0, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.");
        }
        Z z2 = this.F;
        boolean z3 = z2.l;
        y0(c5429e.d(z2.e, z3), z2.n, z2.m, z3);
    }

    public final void b(myobfuscated.p2013v2.B b, int i) throws Throwable {
        this.G.c(1);
        p pVar = this.s;
        if (i == -1) {
            i = ((ArrayList) pVar.c).size();
        }
        v(pVar.a(i, b.a, b.b), false);
    }

    public final void b0(boolean z, myobfuscated.p1518o2.h hVar) {
        if (this.P != z) {
            this.P = z;
            if (!z) {
                for (A0 a0 : this.a) {
                    a0.k();
                }
            }
        }
        if (hVar != null) {
            hVar.e();
        }
    }

    public final void c() {
        for (A0 a0 : this.a) {
            h0 h0Var = this.C ? this.B : null;
            ((e0) a0.e).b(18, h0Var);
            e0 e0Var = (e0) a0.f;
            if (e0Var != null) {
                e0Var.b(18, h0Var);
            }
        }
    }

    public final void c0(myobfuscated.p2013v2.B b) throws Throwable {
        this.G.c(1);
        int i = b.c;
        g0 g0Var = b.b;
        ArrayList arrayList = b.a;
        if (i != -1) {
            this.T = new D(new myobfuscated.p2013v2.d0(arrayList, g0Var), b.c, b.d);
        }
        p pVar = this.s;
        ArrayList arrayList2 = (ArrayList) pVar.c;
        pVar.i(0, arrayList2.size());
        v(pVar.a(arrayList2.size(), arrayList, g0Var), false);
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public final void d(myobfuscated.C2.e0 e0Var) {
        this.h.d(9, (InterfaceC3051z) e0Var).b();
    }

    public final void d0(boolean z) {
        this.I = z;
        P();
        if (this.J) {
            J j = this.r;
            if (j.j != j.i) {
                V(true);
                u(false);
            }
        }
    }

    public final boolean e() {
        if (!this.y) {
            return false;
        }
        for (A0 a0 : this.a) {
            if (a0.g()) {
                return true;
            }
        }
        return false;
    }

    public final void e0(G g) {
        this.h.g(16);
        i iVar = this.n;
        iVar.setPlaybackParameters(g);
        G gMo1444getPlaybackParameters = iVar.mo1444getPlaybackParameters();
        x(gMo1444getPlaybackParameters, gMo1444getPlaybackParameters.a, true, true);
    }

    @Override // myobfuscated.H2.y
    public final void f(long j, long j2, androidx.media3.common.a aVar, MediaFormat mediaFormat) {
        if (this.D) {
            this.h.a(37).b();
        }
    }

    public final void f0(C5440p c5440p) {
        this.b0 = c5440p;
        Q q = this.F.a;
        J j = this.r;
        j.getClass();
        c5440p.getClass();
        if (j.q.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < j.q.size(); i++) {
            ((H) j.q.get(i)).i();
        }
        j.q = arrayList;
        j.m = null;
        j.k();
    }

    public final void g() {
        N();
        V(true);
    }

    public final void g0(int i) {
        this.N = i;
        Q q = this.F.a;
        J j = this.r;
        j.g = i;
        int iR = j.r(q);
        if ((iR & 1) != 0) {
            V(true);
        } else if ((iR & 2) != 0) {
            h();
        }
        u(false);
    }

    public final void h() {
        e0 e0Var;
        if (this.y && e()) {
            for (A0 a0 : this.a) {
                int iC = a0.c();
                if (a0.g()) {
                    int i = a0.b;
                    boolean z = i == 4 || i == 2;
                    int i2 = i != 4 ? 0 : 1;
                    if (z) {
                        e0Var = (e0) a0.e;
                    } else {
                        e0Var = (e0) a0.f;
                        e0Var.getClass();
                    }
                    a0.a(e0Var, this.n);
                    a0.i(z);
                    a0.b = i2;
                }
                this.S -= iC - a0.c();
            }
            this.c0 = -9223372036854775807L;
        }
    }

    public final void h0(boolean z) throws Throwable {
        if (!z) {
            this.D = false;
            this.h.g(37);
            D d = this.E;
            if (d != null) {
                W(d, false);
                this.E = null;
            }
        }
        this.C = z;
        c();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        H h;
        B b;
        H h2;
        int i2 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z = message.arg1 != 0;
                    int i3 = message.arg2;
                    this.G.c(1);
                    y0(this.z.d(this.F.e, z), i3 >> 4, i3 & 15, z);
                    break;
                case 2:
                    j();
                    break;
                case 3:
                    W((D) message.obj, true);
                    break;
                case 4:
                    e0((G) message.obj);
                    break;
                case 5:
                    j0((i0) message.obj);
                    break;
                case 6:
                    t0(false, true);
                    break;
                case 7:
                    K((myobfuscated.p1518o2.h) message.obj);
                    return true;
                case 8:
                    w((InterfaceC3051z) message.obj);
                    break;
                case 9:
                    s((InterfaceC3051z) message.obj);
                    break;
                case 10:
                    N();
                    break;
                case 11:
                    g0(message.arg1);
                    break;
                case 12:
                    k0(message.arg1 != 0);
                    break;
                case 13:
                    b0(message.arg1 != 0, (myobfuscated.p1518o2.h) message.obj);
                    break;
                case 14:
                    Y((c0) message.obj);
                    break;
                case 15:
                    Z((c0) message.obj);
                    break;
                case 16:
                    G g = (G) message.obj;
                    x(g, g.a, true, false);
                    break;
                case 17:
                    c0((myobfuscated.p2013v2.B) message.obj);
                    break;
                case 18:
                    b((myobfuscated.p2013v2.B) message.obj, message.arg1);
                    break;
                case 19:
                    I((myobfuscated.p2013v2.C) message.obj);
                    break;
                case 20:
                    M(message.arg1, message.arg2, (g0) message.obj);
                    break;
                case 21:
                    l0((g0) message.obj);
                    break;
                case 22:
                    H();
                    break;
                case 23:
                    d0(message.arg1 != 0);
                    break;
                case 24:
                default:
                    return false;
                case 25:
                    g();
                    break;
                case 26:
                    N();
                    V(true);
                    break;
                case 27:
                    x0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case 28:
                    f0((C5440p) message.obj);
                    break;
                case 29:
                    J();
                    break;
                case 30:
                    Pair pair = (Pair) message.obj;
                    o0(pair.first, (myobfuscated.p1518o2.h) pair.second);
                    break;
                case 31:
                    a0((C4621e) message.obj, message.arg1 != 0);
                    break;
                case 32:
                    p0(((Float) message.obj).floatValue());
                    break;
                case 33:
                    q(message.arg1);
                    break;
                case 34:
                    r();
                    break;
                case 35:
                    n0((y) message.obj);
                    break;
                case 36:
                    h0(((Boolean) message.obj).booleanValue());
                    break;
                case 37:
                    this.D = false;
                    D d = this.E;
                    if (d != null) {
                        W(d, false);
                        this.E = null;
                    }
                    break;
                case 38:
                    i0((h0) message.obj);
                    break;
            }
        } catch (ParserException e) {
            int i4 = e.dataType;
            if (i4 == 1) {
                i2 = e.contentIsMalformed ? 3001 : 3003;
            } else if (i4 == 4) {
                i2 = e.contentIsMalformed ? 3002 : 3004;
            }
            t(e, i2);
        } catch (DataSourceException e2) {
            t(e2, e2.reason);
        } catch (ExoPlaybackException e3) {
            e = e3;
            int i5 = e.type;
            J j = this.r;
            if (i5 == 1 && (h2 = j.j) != null && e.mediaPeriodId == null) {
                e = e.copyWithMediaPeriodId(h2.g.a);
            }
            int i6 = e.type;
            A a = this.h;
            if (i6 == 1 && (b = e.mediaPeriodId) != null && A(e.rendererIndex, b)) {
                this.d0 = true;
                h();
                H hG = j.g();
                H h3 = j.i;
                if (h3 != hG) {
                    while (h3 != null) {
                        H h4 = h3.m;
                        if (h4 == hG) {
                            break;
                        }
                        h3 = h4;
                    }
                }
                j.n(h3);
                if (this.F.e != 4) {
                    C();
                    a.h(2);
                }
            } else {
                ExoPlaybackException exoPlaybackException = this.Y;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.Y;
                }
                if (e.type == 1 && j.i != j.j) {
                    while (true) {
                        h = j.i;
                        if (h == j.j) {
                            break;
                        }
                        j.a();
                    }
                    AbstractC4930a.j(h);
                    E();
                    I i7 = h.g;
                    B b2 = i7.a;
                    long j2 = i7.b;
                    this.F = y(b2, j2, i7.c, j2, true, 0);
                }
                if (e.isRecoverable && (this.Y == null || (i = e.errorCode) == 5004 || i == 5003)) {
                    AbstractC4930a.T("ExoPlayerImplInternal", "Recoverable renderer error", e);
                    if (this.Y == null) {
                        this.Y = e;
                    }
                    myobfuscated.p1518o2.z zVarD = a.d(25, e);
                    Handler handler = a.a;
                    Message message2 = zVarD.a;
                    message2.getClass();
                    handler.sendMessageAtFrontOfQueue(message2);
                    zVarD.a();
                } else {
                    AbstractC4930a.B("ExoPlayerImplInternal", "Playback error", e);
                    t0(true, false);
                    this.F = this.F.f(e);
                }
            }
        } catch (DrmSession$DrmSessionException e4) {
            t(e4, e4.errorCode);
        } catch (BehindLiveWindowException e5) {
            t(e5, 1002);
        } catch (IOException e6) {
            t(e6, 2000);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackExceptionCreateForUnexpected = ExoPlaybackException.createForUnexpected(e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            AbstractC4930a.B("ExoPlayerImplInternal", "Playback error", exoPlaybackExceptionCreateForUnexpected);
            t0(true, false);
            this.F = this.F.f(exoPlaybackExceptionCreateForUnexpected);
        }
        E();
        return true;
    }

    public final void i(int i) {
        A0[] a0Arr = this.a;
        int iC = a0Arr[i].c();
        A0 a0 = a0Arr[i];
        e0 e0Var = (e0) a0.e;
        i iVar = this.n;
        a0.a(e0Var, iVar);
        e0 e0Var2 = (e0) a0.f;
        if (e0Var2 != null) {
            boolean z = A0.h(e0Var2) && a0.b != 3;
            a0.a(e0Var2, iVar);
            a0.i(false);
            if (z) {
                e0 e0Var3 = (e0) a0.e;
                e0Var2.getClass();
                e0Var2.b(17, e0Var3);
            }
        }
        a0.b = 0;
        G(i, false);
        this.S -= iC;
    }

    public final void i0(h0 h0Var) {
        this.B = h0Var;
        c();
    }

    /* JADX WARN: Failed to calculate best type for var: r23v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r23v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v84 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v84 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r23v3 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void j() {
        /*
            Method dump skipped, instruction units count: 2299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.exoplayer.a.j():void");
    }

    public final void j0(i0 i0Var) {
        this.A = i0Var;
    }

    public final void k(H h, int i, boolean z, long j) {
        boolean zH;
        boolean z2;
        A0 a0 = this.a[i];
        int i2 = a0.b;
        e0 e0Var = (e0) a0.e;
        e0 e0Var2 = (e0) a0.f;
        if (i2 == 0 || i2 == 2 || i2 == 4) {
            zH = A0.h(e0Var);
        } else {
            e0Var2.getClass();
            zH = A0.h(e0Var2);
        }
        if (zH) {
            return;
        }
        boolean z3 = h == this.r.i;
        z zVar = h.o;
        f0 f0Var = zVar.b[i];
        u uVar = zVar.c[i];
        boolean z4 = q0() && this.F.e == 3;
        boolean z5 = !z && z4;
        this.S++;
        d0 d0Var = h.c[i];
        boolean z6 = z3;
        long j2 = h.p;
        B b = h.g.a;
        int length = uVar != null ? uVar.length() : 0;
        androidx.media3.common.a[] aVarArr = new androidx.media3.common.a[length];
        for (int i3 = 0; i3 < length; i3++) {
            uVar.getClass();
            aVarArr[i3] = uVar.a(i3);
        }
        int i4 = a0.b;
        i iVar = this.n;
        if (i4 == 0 || i4 == 2 || i4 == 4) {
            z2 = z6;
            boolean z7 = z5;
            a0.c = true;
            AbstractC5430f abstractC5430f = (AbstractC5430f) e0Var;
            AbstractC4930a.m(abstractC5430f.h == 0);
            abstractC5430f.d = f0Var;
            abstractC5430f.q = b;
            abstractC5430f.h = 1;
            abstractC5430f.k(z7, z2);
            abstractC5430f.t(aVarArr, d0Var, j, j2, b);
            abstractC5430f.n = false;
            abstractC5430f.l = j;
            abstractC5430f.m = j;
            abstractC5430f.m(j, z7);
            iVar.s(e0Var);
        } else {
            a0.d = true;
            e0Var2.getClass();
            AbstractC5430f abstractC5430f2 = (AbstractC5430f) e0Var2;
            AbstractC4930a.m(abstractC5430f2.h == 0);
            abstractC5430f2.d = f0Var;
            abstractC5430f2.q = b;
            abstractC5430f2.h = 1;
            abstractC5430f2.k(z5, z6);
            abstractC5430f2.t(aVarArr, d0Var, j, j2, b);
            abstractC5430f2.n = false;
            abstractC5430f2.l = j;
            abstractC5430f2.m = j;
            abstractC5430f2.m(j, z5);
            iVar.s(e0Var2);
            z2 = z6;
        }
        myobfuscated.p2013v2.A a = new myobfuscated.p2013v2.A(this);
        e0 e0VarD = a0.d(h);
        e0VarD.getClass();
        e0VarD.b(11, a);
        if (z4 && z2) {
            a0.m();
        }
    }

    public final void k0(boolean z) {
        this.O = z;
        Q q = this.F.a;
        J j = this.r;
        j.h = z;
        int iR = j.r(q);
        if ((iR & 1) != 0) {
            V(true);
        } else if ((iR & 2) != 0) {
            h();
        }
        u(false);
    }

    public final void l(boolean[] zArr, long j) {
        A0[] a0Arr;
        long j2;
        H h = this.r.j;
        z zVar = h.o;
        int i = 0;
        while (true) {
            a0Arr = this.a;
            if (i >= a0Arr.length) {
                break;
            }
            if (!zVar.b(i)) {
                a0Arr[i].k();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < a0Arr.length) {
            if (zVar.b(i2) && a0Arr[i2].d(h) == null) {
                j2 = j;
                k(h, i2, zArr[i2], j2);
            } else {
                j2 = j;
            }
            i2++;
            j = j2;
        }
    }

    public final void l0(g0 g0Var) throws Throwable {
        this.G.c(1);
        p pVar = this.s;
        int size = ((ArrayList) pVar.c).size();
        myobfuscated.C2.f0 f0Var = (myobfuscated.C2.f0) g0Var;
        if (f0Var.b.length != size) {
            g0Var = new myobfuscated.C2.f0(new Random(f0Var.a.nextLong())).a(0, size);
        }
        pVar.k = g0Var;
        v(pVar.c(), false);
    }

    public final long m(Q q, Object obj, long j) {
        O o = this.l;
        int i = q.g(obj, o).c;
        P p = this.k;
        q.n(i, p);
        if (p.e == -9223372036854775807L || !p.a() || !p.h) {
            return -9223372036854775807L;
        }
        long j2 = p.f;
        return C.M((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - p.e) - (j + o.e);
    }

    public final void m0(int i) {
        Z z = this.F;
        if (z.e != i) {
            if (i != 2) {
                this.a0 = -9223372036854775807L;
            }
            if (i != 3 && z.p) {
                this.F = z.i(false);
            }
            this.F = this.F.h(i);
        }
    }

    public final long n(H h) {
        if (h == null) {
            return 0L;
        }
        long jMax = h.p;
        if (!h.e) {
            return jMax;
        }
        int i = 0;
        while (true) {
            A0[] a0Arr = this.a;
            if (i >= a0Arr.length) {
                return jMax;
            }
            if (a0Arr[i].d(h) != null) {
                e0 e0VarD = a0Arr[i].d(h);
                Objects.requireNonNull(e0VarD);
                long j = ((AbstractC5430f) e0VarD).m;
                if (j == Long.MIN_VALUE) {
                    return Long.MIN_VALUE;
                }
                jMax = Math.max(j, jMax);
            }
            i++;
        }
    }

    public final void n0(y yVar) {
        for (A0 a0 : this.a) {
            if (a0.e() == 2) {
                ((e0) a0.e).b(7, yVar);
                e0 e0Var = (e0) a0.f;
                if (e0Var != null) {
                    e0Var.b(7, yVar);
                }
            }
        }
    }

    public final Pair o(Q q) {
        long j = 0;
        if (q.p()) {
            return Pair.create(Z.u, 0L);
        }
        int iA = q.a(this.O);
        Pair pairI = q.i(this.k, this.l, iA, -9223372036854775807L);
        B bP = this.r.p(q, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (bP.b()) {
            Object obj = bP.a;
            O o = this.l;
            q.g(obj, o);
            if (bP.c == o.e(bP.b)) {
                o.g.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(bP, Long.valueOf(j));
    }

    public final void o0(Object obj, myobfuscated.p1518o2.h hVar) {
        for (A0 a0 : this.a) {
            if (a0.e() == 2) {
                int i = a0.b;
                if (i == 4 || i == 1) {
                    e0 e0Var = (e0) a0.f;
                    e0Var.getClass();
                    e0Var.b(1, obj);
                } else {
                    ((e0) a0.e).b(1, obj);
                }
            }
        }
        int i2 = this.F.e;
        if (i2 == 3 || i2 == 2) {
            this.h.h(2);
        }
        if (hVar != null) {
            hVar.e();
        }
    }

    public final long p(long j) {
        H h = this.r.l;
        if (h == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.U - h.p));
    }

    public final void p0(float f) {
        this.e0 = f;
        float f2 = f * this.z.g;
        for (A0 a0 : this.a) {
            if (a0.e() == 1) {
                ((e0) a0.e).b(2, Float.valueOf(f2));
                e0 e0Var = (e0) a0.f;
                if (e0Var != null) {
                    e0Var.b(2, Float.valueOf(f2));
                }
            }
        }
    }

    public final void q(int i) {
        Z z = this.F;
        y0(i, z.n, z.m, z.l);
    }

    public final boolean q0() {
        Z z = this.F;
        return z.l && z.n == 0;
    }

    public final void r() {
        p0(this.e0);
    }

    public final boolean r0(Q q, B b) {
        if (b.b() || q.p()) {
            return false;
        }
        int i = q.g(b.a, this.l).c;
        P p = this.k;
        q.n(i, p);
        return p.a() && p.h && p.e != -9223372036854775807L;
    }

    public final void s(InterfaceC3051z interfaceC3051z) {
        J j = this.r;
        H h = j.l;
        if (h != null && h.a == interfaceC3051z) {
            j.m(this.U);
            C();
            return;
        }
        H h2 = j.m;
        if (h2 == null || h2.a != interfaceC3051z) {
            return;
        }
        D();
    }

    public final void s0() {
        H h = this.r.i;
        if (h == null) {
            return;
        }
        z zVar = h.o;
        int i = 0;
        while (true) {
            A0[] a0Arr = this.a;
            if (i >= a0Arr.length) {
                return;
            }
            if (zVar.b(i)) {
                a0Arr[i].m();
            }
            i++;
        }
    }

    public final void t(IOException iOException, int i) {
        ExoPlaybackException exoPlaybackExceptionCreateForSource = ExoPlaybackException.createForSource(iOException, i);
        H h = this.r.i;
        if (h != null) {
            exoPlaybackExceptionCreateForSource = exoPlaybackExceptionCreateForSource.copyWithMediaPeriodId(h.g.a);
        }
        AbstractC4930a.B("ExoPlayerImplInternal", "Playback error", exoPlaybackExceptionCreateForSource);
        t0(false, false);
        this.F = this.F.f(exoPlaybackExceptionCreateForSource);
    }

    public final void t0(boolean z, boolean z2) {
        O(z || !this.P, false, true, false);
        this.G.c(z2 ? 1 : 0);
        C5434j c5434j = this.f;
        if (c5434j.h.remove(this.v) != null) {
            c5434j.d();
        }
        this.z.d(1, this.F.l);
        m0(1);
    }

    public final void u(boolean z) {
        H h = this.r.l;
        B b = h == null ? this.F.b : h.g.a;
        boolean zEquals = this.F.k.equals(b);
        if (!zEquals) {
            this.F = this.F.c(b);
        }
        Z z2 = this.F;
        z2.q = h == null ? z2.s : h.d();
        Z z3 = this.F;
        z3.r = p(z3.q);
        if ((!zEquals || z) && h != null && h.e) {
            w0(h.o);
        }
    }

    public final void u0() {
        i iVar = this.n;
        iVar.c = false;
        myobfuscated.p198Jf.Z z = (myobfuscated.p198Jf.Z) iVar.d;
        if (z.b) {
            z.a(z.l());
            z.b = false;
        }
        for (A0 a0 : this.a) {
            e0 e0Var = (e0) a0.f;
            e0 e0Var2 = (e0) a0.e;
            if (A0.h(e0Var2)) {
                A0.b(e0Var2);
            }
            if (e0Var != null && A0.h(e0Var)) {
                A0.b(e0Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:204:0x0358  */
    /* JADX WARN: Code duplicated, block: B:205:0x035b  */
    /* JADX WARN: Code duplicated, block: B:210:0x0370  */
    /* JADX WARN: Code duplicated, block: B:212:0x037a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:218:0x038f  */
    /* JADX WARN: Code duplicated, block: B:221:0x039a  */
    /* JADX WARN: Code duplicated, block: B:223:0x039f  */
    /* JADX WARN: Code duplicated, block: B:227:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:232:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:233:0x03da  */
    /* JADX WARN: Code duplicated, block: B:236:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:238:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:240:0x03f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:246:0x040c  */
    /* JADX WARN: Code duplicated, block: B:249:0x0417  */
    /* JADX WARN: Code duplicated, block: B:251:0x041c  */
    /* JADX WARN: Code duplicated, block: B:255:0x043d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9, types: [myobfuscated.l2.Q] */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v12 */
    /* JADX WARN: Type inference failed for: r25v16 */
    /* JADX WARN: Type inference failed for: r25v17 */
    /* JADX WARN: Type inference failed for: r25v19 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v20 */
    /* JADX WARN: Type inference failed for: r25v21 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    /* JADX WARN: Type inference failed for: r2v10, types: [myobfuscated.l2.Q] */
    /* JADX WARN: Type inference failed for: r2v15, types: [myobfuscated.v2.Z] */
    /* JADX WARN: Type inference failed for: r2v35, types: [myobfuscated.v2.J] */
    /* JADX WARN: Type inference failed for: r35v0, types: [androidx.media3.exoplayer.a] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v25, types: [myobfuscated.l2.Q] */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void v(Q q, boolean z) throws Throwable {
        long jLongValue;
        Q q2;
        P p;
        Object obj;
        int iA;
        long jI;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        long j;
        long j2;
        long j3;
        C4437x c4437x;
        int i;
        long jLongValue2;
        boolean z6;
        boolean z7;
        boolean z8;
        ?? r25;
        ?? r11;
        B b;
        ?? r26;
        long j4;
        B b2;
        Object obj2;
        ?? r9;
        int i2;
        boolean z9;
        ?? r27;
        ?? r8;
        Q q3;
        H h;
        boolean z10;
        long j5;
        B b3;
        Object obj3;
        boolean z11;
        int i3;
        Z z12 = this.F;
        D d = this.T;
        J j6 = this.r;
        int i4 = this.N;
        boolean z13 = this.O;
        P p2 = this.k;
        O o = this.l;
        int i5 = 4;
        if (q.p()) {
            r25 = 1;
            jLongValue = 0;
            q2 = q;
            c4437x = new C4437x(Z.u, 0L, -9223372036854775807L, false, true, false);
        } else {
            B b4 = z12.b;
            Object obj4 = b4.a;
            Q q4 = z12.a;
            boolean z14 = q4.p() || q4.g(b4.a, o).f;
            jLongValue = (z12.b.b() || z14) ? z12.c : z12.s;
            if (d != null) {
                boolean z15 = false;
                q2 = q;
                Pair pairS = S(q2, d, true, i4, z13, p2, o);
                if (pairS == null) {
                    iA = q2.a(z13);
                    obj = obj4;
                    z7 = false;
                    jLongValue2 = jLongValue;
                    z8 = true;
                } else {
                    if (d.c == -9223372036854775807L) {
                        iA = q2.g(pairS.first, o).c;
                        obj = obj4;
                        z6 = false;
                        jLongValue2 = jLongValue;
                    } else {
                        obj = pairS.first;
                        jLongValue2 = ((Long) pairS.second).longValue();
                        iA = -1;
                        z6 = true;
                    }
                    z15 = z12.e == 4;
                    z7 = z6;
                    z8 = false;
                }
                jLongValue = jLongValue2;
                p = p2;
                z3 = z8;
                z2 = z15;
                z4 = z7;
            } else {
                q2 = q;
                if (z12.a.p()) {
                    iA = q2.a(z13);
                    p = p2;
                    obj = obj4;
                } else if (q2.b(obj4) == -1) {
                    obj = obj4;
                    int iT = T(p2, o, i4, z13, obj, z12.a, q2);
                    p = p2;
                    q2 = q2;
                    o = o;
                    if (iT == -1) {
                        iT = q2.a(z13);
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    iA = iT;
                    z3 = z5;
                    jLongValue = jLongValue;
                    z2 = false;
                    z4 = false;
                } else {
                    p = p2;
                    obj = obj4;
                    if (jLongValue == -9223372036854775807L) {
                        iA = q2.g(obj, o).c;
                    } else if (z14) {
                        z12.a.g(b4.a, o);
                        if (z12.a.m(o.c, p, 0L).m == z12.a.b(b4.a)) {
                            Pair pairI = q2.i(p, o, q2.g(obj, o).c, jLongValue + o.e);
                            obj = pairI.first;
                            jI = ((Long) pairI.second).longValue();
                        } else {
                            jI = q2.g(obj, o).d != -9223372036854775807L ? C.i(jLongValue, 0L, o.d - 1) : jLongValue;
                        }
                        jLongValue = jI;
                        iA = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        iA = -1;
                        z2 = false;
                        z3 = false;
                        z4 = false;
                    }
                }
                z2 = false;
                z3 = false;
                z4 = false;
            }
            if (iA != -1) {
                Pair pairI2 = q2.i(p, o, iA, -9223372036854775807L);
                obj = pairI2.first;
                jLongValue = ((Long) pairI2.second).longValue();
                j2 = -9223372036854775807L;
                j = jLongValue;
            } else {
                j = jLongValue;
                j2 = j;
            }
            B bP = j6.p(q2, obj, j);
            int i6 = bP.e;
            boolean z16 = b4.a.equals(obj) && !b4.b() && !bP.b() && (i6 == -1 || ((i = b4.e) != -1 && i6 >= i));
            O oG = q2.g(obj, o);
            if (!z14 && jLongValue == j2) {
                Object obj5 = b4.a;
                int i7 = b4.b;
                if (obj5.equals(bP.a)) {
                    if (b4.b()) {
                        oG.g(i7);
                    }
                    if (bP.b()) {
                        oG.g(bP.b);
                    }
                }
            }
            if (z16) {
                bP = b4;
            }
            if (!bP.b()) {
                j3 = j;
            } else if (bP.equals(b4)) {
                j = z12.s;
                j3 = j;
            } else {
                q2.g(bP.a, o);
                if (bP.c == o.e(bP.b)) {
                    o.g.getClass();
                }
                j3 = 0;
            }
            B b5 = bP;
            c4437x = new C4437x(b5, j3, j2, z2, z3, z4);
            r25 = b5;
        }
        B b6 = (B) c4437x.f;
        long j7 = c4437x.b;
        boolean z17 = c4437x.c;
        long j8 = c4437x.a;
        boolean z18 = (this.F.b.equals(b6) && j8 == this.F.s) ? false : true;
        try {
            if (c4437x.d) {
                try {
                    z9 = true;
                    z9 = true;
                    if (this.F.e != 1) {
                        try {
                            m0(4);
                        } catch (Throwable th) {
                            th = th;
                            r11 = q2;
                            b = b6;
                            jLongValue = j8;
                            r26 = z9;
                            i5 = 2;
                        }
                    }
                    O(false, false, false, true);
                } catch (Throwable th2) {
                    th = th2;
                    z9 = true;
                    r11 = q2;
                    b = b6;
                    jLongValue = j8;
                    r26 = z9;
                    i5 = 2;
                }
            } else {
                z9 = true;
            }
            A0[] a0Arr = this.a;
            int length = a0Arr.length;
            int i8 = 0;
            ?? r10 = z9;
            while (i8 < length) {
                A0 a0 = a0Arr[i8];
                AbstractC5430f abstractC5430f = (AbstractC5430f) ((e0) a0.e);
                if (!Objects.equals(abstractC5430f.p, q2)) {
                    abstractC5430f.p = q2;
                }
                e0 e0Var = (e0) a0.f;
                if (e0Var != null) {
                    AbstractC5430f abstractC5430f2 = (AbstractC5430f) e0Var;
                    if (!Objects.equals(abstractC5430f2.p, q2)) {
                        abstractC5430f2.p = q2;
                    }
                }
                i8++;
                r10 = 1;
                i5 = 4;
            }
            try {
                if (z18) {
                    r10 = q2;
                    jLongValue = j8;
                    i5 = 2;
                    z10 = true;
                    z10 = true;
                    r27 = 1;
                    r25 = 1;
                    if (r10.p()) {
                        b = b6;
                    } else {
                        for (H h2 = this.r.i; h2 != null; h2 = h2.m) {
                            if (h2.g.a.equals(b6)) {
                                h2.g = this.r.h(r10, h2.g);
                                h2.k();
                            }
                        }
                        try {
                            J j9 = this.r;
                            b = b6;
                            try {
                                jLongValue = X(b, jLongValue, j9.i != j9.j, z17);
                            } catch (Throwable th3) {
                                th = th3;
                                jLongValue = jLongValue;
                                r8 = r10;
                                r11 = r8;
                                r26 = r27;
                                Z z19 = this.F;
                                Q q5 = z19.a;
                                B b7 = z19.b;
                                if (c4437x.e) {
                                    j4 = jLongValue;
                                } else {
                                    j4 = -9223372036854775807L;
                                }
                                b2 = b;
                                A0(r11, b2, q5, b7, j4, false);
                                if (z18) {
                                    Z z20 = this.F;
                                    obj2 = z20.b.a;
                                    Q q6 = z20.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    long j10 = this.F.d;
                                    if (r11.b(obj2) == -1) {
                                        i2 = 4;
                                    } else {
                                        i2 = 3;
                                    }
                                    this.F = y(b2, jLongValue, j7, j10, r9, i2);
                                } else {
                                    Z z21 = this.F;
                                    obj2 = z21.b.a;
                                    Q q7 = z21.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    long j11 = this.F.d;
                                    if (r11.b(obj2) == -1) {
                                        i2 = 4;
                                    } else {
                                        i2 = 3;
                                    }
                                    this.F = y(b2, jLongValue, j7, j11, r9, i2);
                                }
                                P();
                                R(r11, this.F.a);
                                this.F = this.F.j(r11);
                                if (!r11.p()) {
                                    this.T = null;
                                }
                                u(false);
                                this.h.h(i5);
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            b = b6;
                            r8 = r10;
                            r27 = r25;
                            r11 = r8;
                            r26 = r27;
                            Z z110 = this.F;
                            Q q8 = z110.a;
                            B b8 = z110.b;
                            if (c4437x.e) {
                                j4 = jLongValue;
                            } else {
                                j4 = -9223372036854775807L;
                            }
                            b2 = b;
                            A0(r11, b2, q8, b8, j4, false);
                            if (z18) {
                                Z z22 = this.F;
                                obj2 = z22.b.a;
                                Q q9 = z22.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                long j12 = this.F.d;
                                if (r11.b(obj2) == -1) {
                                    i2 = 4;
                                } else {
                                    i2 = 3;
                                }
                                this.F = y(b2, jLongValue, j7, j12, r9, i2);
                            } else {
                                Z z23 = this.F;
                                obj2 = z23.b.a;
                                Q q10 = z23.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                long j13 = this.F.d;
                                if (r11.b(obj2) == -1) {
                                    i2 = 4;
                                } else {
                                    i2 = 3;
                                }
                                this.F = y(b2, jLongValue, j7, j13, r9, i2);
                            }
                            P();
                            R(r11, this.F.a);
                            this.F = this.F.j(r11);
                            if (!r11.p()) {
                                this.T = null;
                            }
                            u(false);
                            this.h.h(i5);
                            throw th;
                        }
                    }
                    Z z24 = this.F;
                    Q q11 = z24.a;
                    B b9 = z24.b;
                    if (c4437x.e) {
                        j5 = jLongValue;
                    } else {
                        j5 = -9223372036854775807L;
                    }
                    b3 = b;
                    A0(q, b3, q11, b9, j5, false);
                    if (z18) {
                        Z z25 = this.F;
                        obj3 = z25.b.a;
                        Q q12 = z25.a;
                        if (z18) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        long j14 = this.F.d;
                        if (q.b(obj3) == -1) {
                            i3 = 4;
                        } else {
                            i3 = 3;
                        }
                        this.F = y(b3, jLongValue, j7, j14, z11, i3);
                    } else {
                        Z z26 = this.F;
                        obj3 = z26.b.a;
                        Q q13 = z26.a;
                        if (z18) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        long j15 = this.F.d;
                        if (q.b(obj3) == -1) {
                            i3 = 4;
                        } else {
                            i3 = 3;
                        }
                        this.F = y(b3, jLongValue, j7, j15, z11, i3);
                    }
                    P();
                    R(q, this.F.a);
                    this.F = this.F.j(q);
                    if (!q.p()) {
                        this.T = null;
                    }
                    u(false);
                    this.h.h(i5);
                    return;
                }
                try {
                    H h3 = this.r.j;
                    try {
                        jLongValue = j8;
                        try {
                            i5 = 2;
                            r25 = 1;
                            z10 = true;
                            z10 = true;
                            z10 = true;
                            try {
                                int iS = this.r.s(q, this.U, h3 == null ? 0L : n(h3), (!e() || (h = this.r.k) == null) ? 0L : n(h));
                                if ((iS & 1) != 0) {
                                    V(false);
                                } else if ((iS & 2) != 0) {
                                    h();
                                }
                                b = b6;
                                Z z27 = this.F;
                                Q q14 = z27.a;
                                B b10 = z27.b;
                                if (c4437x.e) {
                                    j5 = jLongValue;
                                } else {
                                    j5 = -9223372036854775807L;
                                }
                                b3 = b;
                                A0(q, b3, q14, b10, j5, false);
                                if (z18 || j7 != this.F.c) {
                                    Z z28 = this.F;
                                    obj3 = z28.b.a;
                                    Q q15 = z28.a;
                                    if (z18 || !z || q15.p() || q15.g(obj3, this.l).f) {
                                        z11 = false;
                                    } else {
                                        z11 = z10;
                                    }
                                    long j16 = this.F.d;
                                    if (q.b(obj3) == -1) {
                                        i3 = 4;
                                    } else {
                                        i3 = 3;
                                    }
                                    this.F = y(b3, jLongValue, j7, j16, z11, i3);
                                }
                                P();
                                R(q, this.F.a);
                                this.F = this.F.j(q);
                                if (!q.p()) {
                                    this.T = null;
                                }
                                u(false);
                                this.h.h(i5);
                                return;
                            } catch (Throwable th5) {
                                th = th5;
                                r10 = q;
                                b = b6;
                                r8 = r10;
                                r27 = r25;
                                r11 = r8;
                                r26 = r27;
                                Z z111 = this.F;
                                Q q16 = z111.a;
                                B b11 = z111.b;
                                if (c4437x.e) {
                                    j4 = jLongValue;
                                } else {
                                    j4 = -9223372036854775807L;
                                }
                                b2 = b;
                                A0(r11, b2, q16, b11, j4, false);
                                if (z18) {
                                    Z z29 = this.F;
                                    obj2 = z29.b.a;
                                    Q q17 = z29.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    long j17 = this.F.d;
                                    if (r11.b(obj2) == -1) {
                                        i2 = 4;
                                    } else {
                                        i2 = 3;
                                    }
                                    this.F = y(b2, jLongValue, j7, j17, r9, i2);
                                } else {
                                    Z z210 = this.F;
                                    obj2 = z210.b.a;
                                    Q q18 = z210.a;
                                    if (z18) {
                                        r9 = 0;
                                    } else {
                                        r9 = 0;
                                    }
                                    long j18 = this.F.d;
                                    if (r11.b(obj2) == -1) {
                                        i2 = 4;
                                    } else {
                                        i2 = 3;
                                    }
                                    this.F = y(b2, jLongValue, j7, j18, r9, i2);
                                }
                                P();
                                R(r11, this.F.a);
                                this.F = this.F.j(r11);
                                if (!r11.p()) {
                                    this.T = null;
                                }
                                u(false);
                                this.h.h(i5);
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            r10 = q;
                            i5 = 2;
                            r25 = 1;
                            b = b6;
                            r8 = r10;
                            r27 = r25;
                            r11 = r8;
                            r26 = r27;
                            Z z112 = this.F;
                            Q q19 = z112.a;
                            B b12 = z112.b;
                            if (c4437x.e) {
                                j4 = jLongValue;
                            } else {
                                j4 = -9223372036854775807L;
                            }
                            b2 = b;
                            A0(r11, b2, q19, b12, j4, false);
                            if (z18) {
                                Z z211 = this.F;
                                obj2 = z211.b.a;
                                Q q110 = z211.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                long j19 = this.F.d;
                                if (r11.b(obj2) == -1) {
                                    i2 = 4;
                                } else {
                                    i2 = 3;
                                }
                                this.F = y(b2, jLongValue, j7, j19, r9, i2);
                            } else {
                                Z z212 = this.F;
                                obj2 = z212.b.a;
                                Q q111 = z212.a;
                                if (z18) {
                                    r9 = 0;
                                } else {
                                    r9 = 0;
                                }
                                long j110 = this.F.d;
                                if (r11.b(obj2) == -1) {
                                    i2 = 4;
                                } else {
                                    i2 = 3;
                                }
                                this.F = y(b2, jLongValue, j7, j110, r9, i2);
                            }
                            P();
                            R(r11, this.F.a);
                            this.F = this.F.j(r11);
                            if (!r11.p()) {
                                this.T = null;
                            }
                            u(false);
                            this.h.h(i5);
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        q3 = q;
                        jLongValue = j8;
                        r10 = q3;
                        i5 = 2;
                        r25 = 1;
                        b = b6;
                        r8 = r10;
                        r27 = r25;
                        r11 = r8;
                        r26 = r27;
                        Z z113 = this.F;
                        Q q112 = z113.a;
                        B b13 = z113.b;
                        if (c4437x.e) {
                            j4 = jLongValue;
                        } else {
                            j4 = -9223372036854775807L;
                        }
                        b2 = b;
                        A0(r11, b2, q112, b13, j4, false);
                        if (z18) {
                            Z z213 = this.F;
                            obj2 = z213.b.a;
                            Q q113 = z213.a;
                            if (z18) {
                                r9 = 0;
                            } else {
                                r9 = 0;
                            }
                            long j111 = this.F.d;
                            if (r11.b(obj2) == -1) {
                                i2 = 4;
                            } else {
                                i2 = 3;
                            }
                            this.F = y(b2, jLongValue, j7, j111, r9, i2);
                        } else {
                            Z z214 = this.F;
                            obj2 = z214.b.a;
                            Q q114 = z214.a;
                            if (z18) {
                                r9 = 0;
                            } else {
                                r9 = 0;
                            }
                            long j112 = this.F.d;
                            if (r11.b(obj2) == -1) {
                                i2 = 4;
                            } else {
                                i2 = 3;
                            }
                            this.F = y(b2, jLongValue, j7, j112, r9, i2);
                        }
                        P();
                        R(r11, this.F.a);
                        this.F = this.F.j(r11);
                        if (!r11.p()) {
                            this.T = null;
                        }
                        u(false);
                        this.h.h(i5);
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    q3 = q2;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            r11 = q2;
            b = b6;
            jLongValue = j8;
            i5 = 2;
            r26 = 1;
        }
        Z z114 = this.F;
        Q q115 = z114.a;
        B b14 = z114.b;
        if (c4437x.e) {
            j4 = jLongValue;
        } else {
            j4 = -9223372036854775807L;
        }
        b2 = b;
        A0(r11, b2, q115, b14, j4, false);
        if (z18 || j7 != this.F.c) {
            Z z215 = this.F;
            obj2 = z215.b.a;
            Q q116 = z215.a;
            if (z18 || !z || q116.p() || q116.g(obj2, this.l).f) {
                r9 = 0;
            } else {
                r9 = r26;
            }
            long j113 = this.F.d;
            if (r11.b(obj2) == -1) {
                i2 = 4;
            } else {
                i2 = 3;
            }
            this.F = y(b2, jLongValue, j7, j113, r9, i2);
        }
        P();
        R(r11, this.F.a);
        this.F = this.F.j(r11);
        if (!r11.p()) {
            this.T = null;
        }
        u(false);
        this.h.h(i5);
        throw th;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.C2.e0] */
    public final void v0() {
        H h = this.r.l;
        boolean z = this.M || (h != null && h.a.isLoading());
        Z z2 = this.F;
        if (z != z2.g) {
            this.F = z2.b(z);
        }
    }

    public final void w(InterfaceC3051z interfaceC3051z) {
        H h;
        J j = this.r;
        H h2 = j.l;
        i iVar = this.n;
        if (h2 != null && h2.a == interfaceC3051z) {
            h2.getClass();
            if (!h2.e) {
                float f = iVar.mo1444getPlaybackParameters().a;
                Z z = this.F;
                h2.f(f, z.a, z.l);
            }
            w0(h2.o);
            if (h2 == j.i) {
                Q(h2.g.b);
                l(new boolean[this.a.length], j.j.e());
                h2.h = true;
                Z z2 = this.F;
                B b = z2.b;
                long j2 = h2.g.b;
                this.F = y(b, j2, z2.c, j2, false, 5);
            }
            C();
            return;
        }
        int i = 0;
        while (true) {
            if (i >= j.q.size()) {
                h = null;
                break;
            }
            h = (H) j.q.get(i);
            if (h.a == interfaceC3051z) {
                break;
            } else {
                i++;
            }
        }
        if (h != null) {
            AbstractC4930a.m(true ^ h.e);
            float f2 = iVar.mo1444getPlaybackParameters().a;
            Z z3 = this.F;
            h.f(f2, z3.a, z3.l);
            H h3 = j.m;
            if (h3 == null || h3.a != interfaceC3051z) {
                return;
            }
            D();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void w0(z zVar) {
        H h = this.r.l;
        h.getClass();
        p(h.d());
        if (r0(this.F.a, h.g.a)) {
            long j = this.t.i;
        }
        Q q = this.F.a;
        float f = this.n.mo1444getPlaybackParameters().a;
        boolean z = this.F.l;
        u[] uVarArr = zVar.c;
        C5434j c5434j = this.f;
        C5433i c5433i = (C5433i) c5434j.h.get(this.v);
        c5433i.getClass();
        int iMax = c5434j.f;
        if (iMax == -1) {
            int length = uVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i < length) {
                    u uVar = uVarArr[i];
                    if (uVar != null) {
                        switch (uVar.g().c) {
                            case -2:
                                i3 = 0;
                                i2 += i3;
                                break;
                            case -1:
                            case 1:
                                i2 += i3;
                                break;
                            case 0:
                                i3 = 144310272;
                                i2 += i3;
                                break;
                            case 2:
                                i3 = 131072000;
                                i2 += i3;
                                break;
                            case 3:
                            case 5:
                            case 6:
                                i3 = 131072;
                                i2 += i3;
                                break;
                            case 4:
                                i3 = 26214400;
                                i2 += i3;
                                break;
                            default:
                                throw new IllegalArgumentException();
                        }
                    }
                    i++;
                } else {
                    iMax = Math.max(13107200, i2);
                }
            }
        }
        c5433i.b = iMax;
        c5434j.d();
    }

    public final void x(G g, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.G.c(1);
            }
            this.F = this.F.g(g);
        }
        float f2 = g.a;
        H h = this.r.i;
        while (true) {
            i = 0;
            if (h == null) {
                break;
            }
            u[] uVarArr = h.o.c;
            int length = uVarArr.length;
            while (i < length) {
                u uVar = uVarArr[i];
                if (uVar != null) {
                    uVar.d(f2);
                }
                i++;
            }
            h = h.m;
        }
        A0[] a0Arr = this.a;
        int length2 = a0Arr.length;
        while (i < length2) {
            A0 a0 = a0Arr[i];
            float f3 = g.a;
            ((e0) a0.e).g(f, f3);
            e0 e0Var = (e0) a0.f;
            if (e0Var != null) {
                e0Var.g(f, f3);
            }
            i++;
        }
    }

    public final void x0(int i, int i2, List list) throws Throwable {
        this.G.c(1);
        p pVar = this.s;
        pVar.getClass();
        ArrayList arrayList = (ArrayList) pVar.c;
        AbstractC4930a.d(i >= 0 && i <= i2 && i2 <= arrayList.size());
        AbstractC4930a.d(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((myobfuscated.p2013v2.P) arrayList.get(i3)).a.c((MediaItem) list.get(i3 - i));
        }
        v(pVar.c(), false);
    }

    public final Z y(B b, long j, long j2, long j3, boolean z, int i) {
        boolean z2;
        this.X = (!this.X && j == this.F.s && b.equals(this.F.b)) ? false : true;
        P();
        Z z3 = this.F;
        l0 l0Var = z3.h;
        z zVar = z3.i;
        List listOf = z3.j;
        if (this.s.a) {
            H h = this.r.i;
            l0Var = h == null ? l0.d : h.n;
            zVar = h == null ? this.e : h.o;
            u[] uVarArr = zVar.c;
            myobfuscated.p995gi.N n = new myobfuscated.p995gi.N(4);
            boolean z4 = false;
            for (u uVar : uVarArr) {
                if (uVar != null) {
                    myobfuscated.p1293l2.D d = uVar.a(0).l;
                    if (d == null) {
                        n.d(new myobfuscated.p1293l2.D(new myobfuscated.p1293l2.C[0]));
                    } else {
                        n.d(d);
                        z4 = true;
                    }
                }
            }
            listOf = z4 ? n.b() : ImmutableList.of();
            if (h != null) {
                I i2 = h.g;
                if (i2.c != j2) {
                    h.g = i2.a(j2);
                }
            }
            A0[] a0Arr = this.a;
            J j4 = this.r;
            H h2 = j4.i;
            if (h2 == j4.j && h2 != null) {
                z zVar2 = h2.o;
                int i3 = 0;
                boolean z5 = false;
                while (true) {
                    if (i3 >= a0Arr.length) {
                        z2 = true;
                        break;
                    }
                    if (zVar2.b(i3)) {
                        if (a0Arr[i3].e() != 1) {
                            z2 = false;
                            break;
                        }
                        if (zVar2.b[i3].a != 0) {
                            z5 = true;
                        }
                    }
                    i3++;
                }
                boolean z6 = z5 && z2;
                if (z6 != this.R) {
                    this.R = z6;
                    if (!z6 && this.F.p) {
                        this.h.h(2);
                    }
                }
            }
        } else if (!b.equals(z3.b)) {
            l0Var = l0.d;
            zVar = this.e;
            listOf = ImmutableList.of();
        }
        l0 l0Var2 = l0Var;
        z zVar3 = zVar;
        List list = listOf;
        if (z) {
            t tVar = this.G;
            if (!tVar.d || tVar.f == 5) {
                tVar.c = true;
                tVar.d = true;
                tVar.f = i;
            } else {
                AbstractC4930a.d(i == 5);
            }
        }
        Z z7 = this.F;
        return z7.d(b, j, j2, j3, p(z7.q), l0Var2, zVar3, list);
    }

    public final void y0(int i, int i2, int i3, boolean z) {
        boolean z2 = z && i != -1;
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = 0;
        }
        Z z3 = this.F;
        if (z3.l == z2 && z3.n == i2 && z3.m == i3) {
            return;
        }
        this.F = z3.e(i3, i2, z2);
        B0(false, false);
        J j = this.r;
        for (H h = j.i; h != null; h = h.m) {
            for (u uVar : h.o.c) {
                if (uVar != null) {
                    uVar.h(z2);
                }
            }
        }
        if (!q0()) {
            u0();
            z0();
            Z z4 = this.F;
            if (z4.p) {
                this.F = z4.i(false);
            }
            j.m(this.U);
            return;
        }
        int i4 = this.F.e;
        A a = this.h;
        if (i4 != 3) {
            if (i4 == 2) {
                a.h(2);
            }
        } else {
            i iVar = this.n;
            iVar.c = true;
            ((myobfuscated.p198Jf.Z) iVar.d).b();
            s0();
            a.h(2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d2  */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object, myobfuscated.C2.z] */
    public final void z0() {
        G gMo1444getPlaybackParameters;
        long j;
        float f;
        H h = this.r.i;
        if (h == null) {
            return;
        }
        long jH = h.e ? h.a.h() : -9223372036854775807L;
        if (jH != -9223372036854775807L) {
            if (!h.g()) {
                this.r.n(h);
                u(false);
                C();
            }
            Q(jH);
            if (jH != this.F.s) {
                Z z = this.F;
                this.F = y(z.b, jH, z.c, jH, true, 5);
            }
        } else {
            i iVar = this.n;
            boolean z2 = h != this.r.j;
            myobfuscated.p198Jf.Z z3 = (myobfuscated.p198Jf.Z) iVar.d;
            e0 e0Var = (e0) iVar.f;
            if (e0Var == null || e0Var.a() || ((z2 && ((AbstractC5430f) ((e0) iVar.f)).h != 2) || (!((e0) iVar.f).isReady() && (z2 || ((AbstractC5430f) ((e0) iVar.f)).i())))) {
                iVar.b = true;
                if (iVar.c) {
                    z3.b();
                }
            } else {
                myobfuscated.p2013v2.G g = (myobfuscated.p2013v2.G) iVar.g;
                g.getClass();
                long jL = g.l();
                if (!iVar.b) {
                    z3.a(jL);
                    gMo1444getPlaybackParameters = g.mo1444getPlaybackParameters();
                    if (!gMo1444getPlaybackParameters.equals((G) z3.f)) {
                        z3.setPlaybackParameters(gMo1444getPlaybackParameters);
                        ((a) iVar.e).h.d(16, gMo1444getPlaybackParameters).b();
                    }
                } else if (jL >= z3.l()) {
                    iVar.b = false;
                    if (iVar.c) {
                        z3.b();
                    }
                    z3.a(jL);
                    gMo1444getPlaybackParameters = g.mo1444getPlaybackParameters();
                    if (!gMo1444getPlaybackParameters.equals((G) z3.f)) {
                        z3.setPlaybackParameters(gMo1444getPlaybackParameters);
                        ((a) iVar.e).h.d(16, gMo1444getPlaybackParameters).b();
                    }
                } else if (z3.b) {
                    z3.a(z3.l());
                    z3.b = false;
                }
            }
            long jL2 = iVar.l();
            this.U = jL2;
            long j2 = jL2 - h.p;
            long j3 = this.F.s;
            if (!this.o.isEmpty() && !this.F.b.b()) {
                if (this.X) {
                    this.X = false;
                }
                Z z4 = this.F;
                z4.a.b(z4.b.a);
                int iMin = Math.min(this.W, this.o.size());
                if (iMin > 0 && this.o.get(iMin - 1) != null) {
                    throw new ClassCastException();
                }
                if (iMin < this.o.size() && this.o.get(iMin) != null) {
                    throw new ClassCastException();
                }
                this.W = iMin;
            }
            if (this.n.C()) {
                boolean z5 = !this.G.d;
                Z z6 = this.F;
                this.F = y(z6.b, j2, z6.c, j2, z5, 6);
            } else {
                Z z7 = this.F;
                z7.s = j2;
                z7.t = SystemClock.elapsedRealtime();
            }
        }
        this.F.q = this.r.l.d();
        Z z8 = this.F;
        z8.r = p(z8.q);
        Z z9 = this.F;
        if (z9.l && z9.e == 3 && r0(z9.a, z9.b)) {
            Z z10 = this.F;
            float f2 = 1.0f;
            if (z10.o.a == 1.0f) {
                C4423i c4423i = this.t;
                long jM = m(z10.a, z10.b.a, z10.s);
                long j4 = this.F.r;
                if (c4423i.d != -9223372036854775807L) {
                    long j5 = jM - j4;
                    long j6 = c4423i.n;
                    if (j6 == -9223372036854775807L) {
                        c4423i.n = j5;
                        c4423i.o = 0L;
                    } else {
                        long jMax = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                        c4423i.n = jMax;
                        c4423i.o = (long) ((9.999871E-4f * Math.abs(j5 - jMax)) + (c4423i.o * 0.999f));
                    }
                    if (c4423i.m != -9223372036854775807L) {
                        j = 1000;
                        if (SystemClock.elapsedRealtime() - c4423i.m < 1000) {
                            f2 = c4423i.l;
                        }
                    } else {
                        j = 1000;
                    }
                    c4423i.m = SystemClock.elapsedRealtime();
                    long j7 = (c4423i.o * 3) + c4423i.n;
                    if (c4423i.i > j7) {
                        float fM = C.M(j);
                        f = 1.0E-7f;
                        c4423i.i = myobfuscated.p1128ii.f.F(j7, c4423i.f, c4423i.i - (((long) ((c4423i.l - 1.0f) * fM)) + ((long) ((c4423i.j - 1.0f) * fM))));
                    } else {
                        f = 1.0E-7f;
                        long jI = C.i(jM - ((long) (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c4423i.l - 1.0f) / 1.0E-7f)), c4423i.i, j7);
                        c4423i.i = jI;
                        long j8 = c4423i.h;
                        if (j8 != -9223372036854775807L && jI > j8) {
                            c4423i.i = j8;
                        }
                    }
                    long j9 = jM - c4423i.i;
                    if (Math.abs(j9) < c4423i.b) {
                        c4423i.l = 1.0f;
                    } else {
                        c4423i.l = C.g((f * j9) + 1.0f, c4423i.k, c4423i.j);
                    }
                    f2 = c4423i.l;
                }
                if (this.n.mo1444getPlaybackParameters().a != f2) {
                    G g2 = new G(f2, this.F.o.b);
                    this.h.g(16);
                    this.n.setPlaybackParameters(g2);
                    x(this.F.o, this.n.mo1444getPlaybackParameters().a, false, false);
                }
            }
        }
    }
}
