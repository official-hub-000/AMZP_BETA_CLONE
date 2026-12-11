package com.google.android.exoplayer2;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.C2.C3040n;
import myobfuscated.Dl0.i;
import myobfuscated.p1058hf.AbstractC4419e;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.C;
import myobfuscated.p1058hf.C4423i;
import myobfuscated.p1058hf.C4424j;
import myobfuscated.p1058hf.C4432s;
import myobfuscated.p1058hf.C4433t;
import myobfuscated.p1058hf.C4434u;
import myobfuscated.p1058hf.C4435v;
import myobfuscated.p1058hf.C4436w;
import myobfuscated.p1058hf.C4437x;
import myobfuscated.p1058hf.C4438y;
import myobfuscated.p1058hf.G;
import myobfuscated.p1058hf.H;
import myobfuscated.p1058hf.I;
import myobfuscated.p1058hf.L;
import myobfuscated.p1058hf.M;
import myobfuscated.p1058hf.N;
import myobfuscated.p1058hf.O;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.a0;
import myobfuscated.p1058hf.c0;
import myobfuscated.p1058hf.d0;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.c;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.t;
import myobfuscated.p1060hg.w;
import myobfuscated.p1264kf.u;
import myobfuscated.p198Jf.A;
import myobfuscated.p198Jf.B;
import myobfuscated.p198Jf.D;
import myobfuscated.p198Jf.Z;
import myobfuscated.p198Jf.e0;
import myobfuscated.p198Jf.g0;
import myobfuscated.p373Sf.l;
import myobfuscated.p701ca0.f;
import myobfuscated.p712cg.o;
import myobfuscated.p712cg.p;
import myobfuscated.p796ds.e;
import myobfuscated.p920fg.InterfaceC4311e;
import myobfuscated.p920fg.n;
import myobfuscated.p922fi.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Handler.Callback, A, a0 {
    public boolean A;
    public boolean B;
    public int C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public int H;
    public C4438y I;
    public long J;
    public int K;
    public boolean L;
    public ExoPlaybackException M;
    public final long N;
    public final AbstractC4419e[] a;
    public final AbstractC4419e[] b;
    public final o c;
    public final p d;
    public final C4424j e;
    public final InterfaceC4311e f;
    public final t g;
    public final HandlerThread h;
    public final Looper i;
    public final m0 j;
    public final l0 k;
    public final long l;
    public final i m;
    public final ArrayList n;
    public final c o;
    public final f p;
    public final I q;
    public final N r;
    public final C4423i s;
    public final long t;
    public f0 u;
    public O v;
    public C4436w w;
    public boolean x;
    public boolean y = false;
    public boolean z;

    public a(AbstractC4419e[] abstractC4419eArr, o oVar, p pVar, C4424j c4424j, InterfaceC4311e interfaceC4311e, int i, boolean z, myobfuscated.p1190jf.c cVar, f0 f0Var, C4423i c4423i, long j, Looper looper, myobfuscated.p981ga.c cVar2, f fVar) {
        this.p = fVar;
        this.a = abstractC4419eArr;
        this.c = oVar;
        this.d = pVar;
        this.e = c4424j;
        this.f = interfaceC4311e;
        this.C = i;
        this.D = z;
        this.u = f0Var;
        this.s = c4423i;
        this.t = j;
        this.N = j;
        this.o = cVar2;
        this.l = c4424j.g;
        O oI = O.i(pVar);
        this.v = oI;
        this.w = new C4436w(oI);
        this.b = new AbstractC4419e[abstractC4419eArr.length];
        for (int i2 = 0; i2 < abstractC4419eArr.length; i2++) {
            AbstractC4419e abstractC4419e = abstractC4419eArr[i2];
            abstractC4419e.d = i2;
            this.b[i2] = abstractC4419e;
        }
        this.m = new i(this, cVar2);
        this.n = new ArrayList();
        this.j = new m0();
        this.k = new l0();
        oVar.a = this;
        oVar.b = interfaceC4311e;
        this.L = true;
        Handler handler = new Handler(looper);
        this.q = new I(handler, cVar);
        this.r = new N(this, cVar, handler);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.h = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.i = looper2;
        cVar2.getClass();
        this.g = new t(new Handler(looper2, this));
    }

    public static Pair E(n0 n0Var, C4438y c4438y, boolean z, int i, boolean z2, m0 m0Var, l0 l0Var) {
        Object objF;
        n0 n0Var2 = c4438y.a;
        if (n0Var.p()) {
            return null;
        }
        n0 n0Var3 = n0Var2.p() ? n0Var : n0Var2;
        try {
            Pair pairI = n0Var3.i(m0Var, l0Var, c4438y.b, c4438y.c);
            if (!n0Var.equals(n0Var3)) {
                if (n0Var.b(pairI.first) == -1) {
                    if (!z || (objF = F(m0Var, l0Var, i, z2, pairI.first, n0Var3, n0Var)) == null) {
                        return null;
                    }
                    return n0Var.i(m0Var, l0Var, n0Var.g(objF, l0Var).c, -9223372036854775807L);
                }
                n0Var3.g(pairI.first, l0Var);
                if (n0Var3.m(l0Var.c, m0Var, 0L).l) {
                    return n0Var.i(m0Var, l0Var, n0Var.g(pairI.first, l0Var).c, c4438y.c);
                }
            }
            return pairI;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static Object F(m0 m0Var, l0 l0Var, int i, boolean z, Object obj, n0 n0Var, n0 n0Var2) {
        int iB = n0Var.b(obj);
        int iH = n0Var.h();
        int i2 = 0;
        int iD = iB;
        int iB2 = -1;
        while (i2 < iH && iB2 == -1) {
            m0 m0Var2 = m0Var;
            l0 l0Var2 = l0Var;
            int i3 = i;
            boolean z2 = z;
            n0 n0Var3 = n0Var;
            iD = n0Var3.d(iD, l0Var2, m0Var2, i3, z2);
            if (iD == -1) {
                break;
            }
            iB2 = n0Var2.b(n0Var3.l(iD));
            i2++;
            n0Var = n0Var3;
            l0Var = l0Var2;
            m0Var = m0Var2;
            i = i3;
            z = z2;
        }
        if (iB2 == -1) {
            return null;
        }
        return n0Var2.l(iB2);
    }

    public static void L(AbstractC4419e abstractC4419e, long j) {
        abstractC4419e.j = true;
        if (abstractC4419e instanceof l) {
            l lVar = (l) abstractC4419e;
            d.l(lVar.j);
            lVar.z = j;
        }
    }

    public static boolean X(O o, l0 l0Var, m0 m0Var) {
        D d = o.b;
        n0 n0Var = o.a;
        return d.a() || n0Var.p() || n0Var.m(n0Var.g(d.a, l0Var).c, m0Var, 0L).l;
    }

    public static boolean q(AbstractC4419e abstractC4419e) {
        return abstractC4419e.e != 0;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a1 A[PHI: r3 r4 r6
      0x00a1: PHI (r3v4 myobfuscated.Jf.D) = (r3v3 myobfuscated.Jf.D), (r3v11 myobfuscated.Jf.D) binds: [B:30:0x0074, B:32:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r4v2 long) = (r4v1 long), (r4v13 long) binds: [B:30:0x0074, B:32:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x00a1: PHI (r6v4 long) = (r6v3 long), (r6v9 long) binds: [B:30:0x0074, B:32:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    public final void A(boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        this.g.a.removeMessages(2);
        this.A = false;
        i iVar = this.m;
        iVar.c = false;
        Z z6 = (Z) iVar.d;
        if (z6.b) {
            z6.a(z6.l());
            z6.b = false;
        }
        this.J = 0L;
        for (AbstractC4419e abstractC4419e : this.a) {
            try {
                e(abstractC4419e);
            } catch (ExoPlaybackException | RuntimeException e) {
                d.s("ExoPlayerImplInternal", "Disable failed.", e);
            }
        }
        if (z) {
            for (AbstractC4419e abstractC4419e2 : this.a) {
                try {
                    abstractC4419e2.r();
                } catch (RuntimeException e2) {
                    d.s("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.H = 0;
        O o = this.v;
        D d = o.b;
        long jLongValue = o.r;
        long j = X(this.v, this.k, this.j) ? this.v.c : this.v.r;
        if (z2) {
            this.I = null;
            Pair pairI = i(this.v.a);
            d = (D) pairI.first;
            jLongValue = ((Long) pairI.second).longValue();
            j = -9223372036854775807L;
            if (d.equals(this.v.b)) {
                z5 = false;
            } else {
                z5 = true;
            }
        } else {
            z5 = false;
        }
        D d2 = d;
        long j2 = jLongValue;
        long j3 = j;
        this.q.b();
        this.B = false;
        O o2 = this.v;
        n0 n0Var = o2.a;
        int i = o2.d;
        ExoPlaybackException exoPlaybackException = z4 ? null : o2.e;
        TrackGroupArray trackGroupArray = z5 ? TrackGroupArray.d : o2.g;
        p pVar = z5 ? this.d : o2.h;
        List listOf = z5 ? ImmutableList.of() : o2.i;
        O o3 = this.v;
        this.v = new O(n0Var, d2, j3, i, exoPlaybackException, false, trackGroupArray, pVar, listOf, d2, o3.k, o3.l, o3.m, j2, 0L, j2, this.G, false);
        if (z3) {
            N n = this.r;
            HashMap map = n.g;
            for (L l : map.values()) {
                try {
                    l.a.releaseSource(l.b);
                } catch (RuntimeException e3) {
                    d.s("MediaSourceList", "Failed to release child source.", e3);
                }
                l.a.removeEventListener(l.c);
            }
            map.clear();
            n.h.clear();
            n.j = false;
        }
        this.M = null;
    }

    public final void B() {
        G g = this.q.h;
        this.z = g != null && g.f.g && this.y;
    }

    public final void C(long j) {
        G g = this.q.h;
        if (g != null) {
            j += g.o;
        }
        this.J = j;
        ((Z) this.m.d).a(j);
        for (AbstractC4419e abstractC4419e : this.a) {
            if (q(abstractC4419e)) {
                long j2 = this.J;
                abstractC4419e.j = false;
                abstractC4419e.i = j2;
                abstractC4419e.j(j2, false);
            }
        }
        for (G g2 = r0.h; g2 != null; g2 = g2.l) {
            for (myobfuscated.p712cg.c cVar : g2.n.c) {
            }
        }
    }

    public final void D(n0 n0Var, n0 n0Var2) {
        if (n0Var.p() && n0Var2.p()) {
            return;
        }
        ArrayList arrayList = this.n;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            myobfuscated.p1715qu.f.E(arrayList.get(size));
            throw null;
        }
    }

    public final void G(boolean z) throws ExoPlaybackException {
        D d = this.q.h.f.a;
        long jI = I(d, this.v.r, true, false);
        if (jI != this.v.r) {
            this.v = o(d, jI, this.v.c);
            if (z) {
                this.w.b(4);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x016d  */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, myobfuscated.Jf.B] */
    public final void H(C4438y c4438y) throws Throwable {
        long jLongValue;
        long j;
        boolean z;
        D d;
        long j2;
        long j3;
        long jE;
        O o;
        int i;
        long j4;
        a aVar = this;
        aVar.w.a(1);
        Pair pairE = E(aVar.v.a, c4438y, true, aVar.C, aVar.D, aVar.j, aVar.k);
        if (pairE == null) {
            Pair pairI = aVar.i(aVar.v.a);
            D d2 = (D) pairI.first;
            jLongValue = ((Long) pairI.second).longValue();
            j2 = -9223372036854775807L;
            j = 0;
            z = !aVar.v.a.p();
            d = d2;
        } else {
            Object obj = pairE.first;
            jLongValue = ((Long) pairE.second).longValue();
            long j5 = c4438y.c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
            D dL = aVar.q.l(aVar.v.a, obj, jLongValue);
            if (dL.a()) {
                aVar.v.a.g(dL.a, aVar.k);
                if (aVar.k.d(dL.b) == dL.c) {
                    aVar.k.f.getClass();
                }
                z = true;
                d = dL;
                j2 = j5;
                jLongValue = 0;
                j = 0;
            } else {
                j = 0;
                z = c4438y.c == -9223372036854775807L;
                d = dL;
                j2 = j5;
            }
        }
        try {
            if (!aVar.v.a.p()) {
                if (pairE == null) {
                    if (aVar.v.d != 1) {
                        aVar.U(4);
                    }
                    aVar.A(false, true, false, true);
                } else {
                    if (d.equals(aVar.v.b)) {
                        try {
                            G g = aVar.q.h;
                            jE = (g == null || !g.d || jLongValue == j) ? jLongValue : g.a.e(jLongValue, aVar.u);
                            if (AbstractC4420f.c(jE) == AbstractC4420f.c(aVar.v.r) && ((i = (o = aVar.v).d) == 2 || i == 3)) {
                                aVar.v = aVar.o(d, o.r, j2);
                                if (!z) {
                                    return;
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            j3 = jLongValue;
                            aVar.v = aVar.o(d, j3, j2);
                            if (z) {
                                aVar.w.b(2);
                            }
                            throw th;
                        }
                    } else {
                        jE = jLongValue;
                    }
                    try {
                        boolean z2 = aVar.v.d == 4;
                        I i2 = aVar.q;
                        long jI = aVar.I(d, jE, i2.h != i2.i, z2);
                        boolean z3 = z | (jLongValue != jI);
                        try {
                            O o2 = aVar.v;
                            D d3 = d;
                            try {
                                n0 n0Var = o2.a;
                                long j6 = j2;
                                try {
                                    aVar.c0(n0Var, d3, n0Var, o2.b, j6);
                                    d = d3;
                                    j2 = j6;
                                    aVar = this;
                                    z = z3;
                                    j4 = jI;
                                    aVar.v = aVar.o(d, j4, j2);
                                    if (!z) {
                                        return;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    d = d3;
                                    j2 = j6;
                                    z = z3;
                                    j3 = jI;
                                    aVar.v = aVar.o(d, j3, j2);
                                    if (z) {
                                        aVar.w.b(2);
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                d = d3;
                                j2 = j2;
                                z = z3;
                                j3 = jI;
                                aVar.v = aVar.o(d, j3, j2);
                                if (z) {
                                    aVar.w.b(2);
                                }
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j2 = j2;
                        j3 = jLongValue;
                        aVar.v = aVar.o(d, j3, j2);
                        if (z) {
                            aVar.w.b(2);
                        }
                        throw th;
                    }
                }
                aVar.w.b(2);
            }
            aVar.I = c4438y;
            j4 = jLongValue;
            aVar.v = aVar.o(d, j4, j2);
            if (!z) {
                return;
            }
            aVar.w.b(2);
        } catch (Throwable th6) {
            th = th6;
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, myobfuscated.Jf.B] */
    public final long I(D d, long j, boolean z, boolean z2) throws ExoPlaybackException {
        long jMax;
        long j2;
        a0();
        this.A = false;
        if (z2 || this.v.d == 3) {
            U(2);
        }
        I i = this.q;
        G g = i.h;
        G g2 = g;
        while (g2 != null && !d.equals(g2.f.a)) {
            g2 = g2.l;
        }
        if (z || g != g2 || (g2 != null && j + g2.o < 0)) {
            AbstractC4419e[] abstractC4419eArr = this.a;
            for (AbstractC4419e abstractC4419e : abstractC4419eArr) {
                e(abstractC4419e);
            }
            if (g2 != null) {
                while (i.h != g2) {
                    i.a();
                }
                i.k(g2);
                g2.o = 0L;
                g(new boolean[abstractC4419eArr.length]);
            }
        }
        if (g2 != null) {
            ?? r2 = g2.a;
            i.k(g2);
            if (g2.d) {
                G g3 = g2;
                long j3 = g3.f.e;
                jMax = (j3 == -9223372036854775807L || j < j3) ? j : Math.max(0L, j3 - 1);
                if (g3.e) {
                    jMax = r2.c(jMax);
                    r2.m(jMax - this.l);
                }
            } else {
                H h = g2.f;
                if (j == h.b) {
                    j2 = j;
                } else {
                    h = new H(h.a, j, h.c, h.d, h.e, h.f, h.g, h.h);
                    j2 = j;
                }
                g2.f = h;
                jMax = j2;
            }
            C(jMax);
            s();
        } else {
            i.b();
            C(j);
            jMax = j;
        }
        k(false);
        this.g.d(2);
        return jMax;
    }

    public final void J(c0 c0Var) {
        t tVar = this.g;
        if (c0Var.f != this.i) {
            tVar.a.obtainMessage(15, c0Var).sendToTarget();
            return;
        }
        synchronized (c0Var) {
        }
        try {
            c0Var.a.b(c0Var.d, c0Var.e);
            c0Var.b(true);
            int i = this.v.d;
            if (i == 3 || i == 2) {
                tVar.d(2);
            }
        } catch (Throwable th) {
            c0Var.b(true);
            throw th;
        }
    }

    public final void K(c0 c0Var) {
        Looper looper = c0Var.f;
        if (looper.getThread().isAlive()) {
            ((myobfuscated.p981ga.c) this.o).getClass();
            new Handler(looper, null).post(new myobfuscated.p939g00.b(this, c0Var));
        } else {
            Log.w("TAG", "Trying to send message on a dead thread.");
            c0Var.b(false);
        }
    }

    public final void M(boolean z, AtomicBoolean atomicBoolean) {
        if (this.E != z) {
            this.E = z;
            if (!z) {
                for (AbstractC4419e abstractC4419e : this.a) {
                    if (!q(abstractC4419e)) {
                        abstractC4419e.r();
                    }
                }
            }
        }
        if (atomicBoolean != null) {
            synchronized (this) {
                atomicBoolean.set(true);
                notifyAll();
            }
        }
    }

    public final void N(C4434u c4434u) throws Throwable {
        this.w.a(1);
        int i = c4434u.c;
        g0 g0Var = c4434u.b;
        ArrayList arrayList = c4434u.a;
        if (i != -1) {
            this.I = new C4438y(new d0(arrayList, g0Var), c4434u.c, c4434u.d);
        }
        N n = this.r;
        ArrayList arrayList2 = n.a;
        n.g(0, arrayList2.size());
        l(n.a(arrayList2.size(), arrayList, g0Var));
    }

    public final void O(boolean z) {
        if (z == this.G) {
            return;
        }
        this.G = z;
        O o = this.v;
        int i = o.d;
        if (z || i == 4 || i == 1) {
            this.v = o.c(z);
        } else {
            this.g.d(2);
        }
    }

    public final void P(boolean z) throws ExoPlaybackException {
        this.y = z;
        B();
        if (this.z) {
            I i = this.q;
            if (i.i != i.h) {
                G(true);
                k(false);
            }
        }
    }

    public final void Q(int i, int i2, boolean z, boolean z2) {
        this.w.a(z2 ? 1 : 0);
        C4436w c4436w = this.w;
        c4436w.a = true;
        c4436w.f = true;
        c4436w.g = i2;
        this.v = this.v.d(i, z);
        this.A = false;
        for (G g = this.q.h; g != null; g = g.l) {
            for (myobfuscated.p712cg.c cVar : g.n.c) {
            }
        }
        if (!V()) {
            a0();
            e0();
            return;
        }
        int i3 = this.v.d;
        t tVar = this.g;
        if (i3 == 3) {
            Y();
            tVar.d(2);
        } else if (i3 == 2) {
            tVar.d(2);
        }
    }

    public final void R(int i) throws ExoPlaybackException {
        this.C = i;
        n0 n0Var = this.v.a;
        I i2 = this.q;
        i2.f = i;
        if (!i2.m(n0Var)) {
            G(true);
        }
        k(false);
    }

    public final void S(boolean z) throws ExoPlaybackException {
        this.D = z;
        n0 n0Var = this.v.a;
        I i = this.q;
        i.g = z;
        if (!i.m(n0Var)) {
            G(true);
        }
        k(false);
    }

    public final void T(g0 g0Var) throws Throwable {
        this.w.a(1);
        N n = this.r;
        int size = n.a.size();
        myobfuscated.p198Jf.f0 f0Var = (myobfuscated.p198Jf.f0) g0Var;
        if (f0Var.b.length != size) {
            g0Var = f0Var.a().b(0, size);
        }
        n.i = g0Var;
        l(n.b());
    }

    public final void U(int i) {
        O o = this.v;
        if (o.d != i) {
            this.v = o.g(i);
        }
    }

    public final boolean V() {
        O o = this.v;
        return o.k && o.l == 0;
    }

    public final boolean W(n0 n0Var, D d) {
        if (d.a() || n0Var.p()) {
            return false;
        }
        int i = n0Var.g(d.a, this.k).c;
        m0 m0Var = this.j;
        n0Var.n(i, m0Var);
        return m0Var.a() && m0Var.i && m0Var.f != -9223372036854775807L;
    }

    public final void Y() {
        this.A = false;
        i iVar = this.m;
        iVar.c = true;
        ((Z) iVar.d).b();
        for (AbstractC4419e abstractC4419e : this.a) {
            if (q(abstractC4419e)) {
                d.l(abstractC4419e.e == 1);
                abstractC4419e.e = 2;
                abstractC4419e.m();
            }
        }
    }

    public final void Z(boolean z, boolean z2) {
        A(z || !this.E, false, true, false);
        this.w.a(z2 ? 1 : 0);
        this.e.b(true);
        U(1);
    }

    @Override // myobfuscated.p198Jf.A
    public final void a(B b) {
        this.g.a.obtainMessage(8, b).sendToTarget();
    }

    public final void a0() {
        int i;
        i iVar = this.m;
        iVar.c = false;
        Z z = (Z) iVar.d;
        if (z.b) {
            z.a(z.l());
            z.b = false;
        }
        for (AbstractC4419e abstractC4419e : this.a) {
            if (q(abstractC4419e) && (i = abstractC4419e.e) == 2) {
                d.l(i == 2);
                abstractC4419e.e = 1;
                abstractC4419e.n();
            }
        }
    }

    public final void b(C4434u c4434u, int i) throws Throwable {
        this.w.a(1);
        N n = this.r;
        if (i == -1) {
            i = n.a.size();
        }
        l(n.a(i, c4434u.a, c4434u.b));
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Jf.e0] */
    public final void b0() {
        G g = this.q.j;
        boolean z = this.B || (g != null && g.a.isLoading());
        O o = this.v;
        if (z != o.f) {
            this.v = new O(o.a, o.b, o.c, o.d, o.e, z, o.g, o.h, o.i, o.j, o.k, o.l, o.m, o.p, o.q, o.r, o.n, o.o);
        }
    }

    public final void c(ExoPlaybackException exoPlaybackException) throws ExoPlaybackException {
        d.g(exoPlaybackException.isRecoverable && exoPlaybackException.type == 1);
        try {
            G(true);
        } catch (Exception e) {
            exoPlaybackException.addSuppressed(e);
            throw exoPlaybackException;
        }
    }

    public final void c0(n0 n0Var, D d, n0 n0Var2, D d2, long j) {
        if (!n0Var.p()) {
            boolean zW = W(n0Var, d);
            Object obj = d.a;
            if (zW) {
                l0 l0Var = this.k;
                int i = n0Var.g(obj, l0Var).c;
                m0 m0Var = this.j;
                n0Var.n(i, m0Var);
                C c = m0Var.k;
                int i2 = w.a;
                C4423i c4423i = this.s;
                c4423i.getClass();
                c4423i.d = AbstractC4420f.b(c.a);
                c4423i.g = AbstractC4420f.b(c.b);
                c4423i.h = AbstractC4420f.b(c.c);
                float f = c.d;
                if (f == -3.4028235E38f) {
                    f = 0.97f;
                }
                c4423i.k = f;
                float f2 = c.e;
                if (f2 == -3.4028235E38f) {
                    f2 = 1.03f;
                }
                c4423i.j = f2;
                c4423i.a();
                if (j != -9223372036854775807L) {
                    c4423i.e = h(n0Var, obj, j);
                    c4423i.a();
                    return;
                }
                if (w.a(!n0Var2.p() ? n0Var2.m(n0Var2.g(d2.a, l0Var).c, m0Var, 0L).a : null, m0Var.a)) {
                    return;
                }
                c4423i.e = -9223372036854775807L;
                c4423i.a();
                return;
            }
        }
        i iVar = this.m;
        float f3 = iVar.getPlaybackParameters().a;
        P p = this.v.m;
        if (f3 != p.a) {
            iVar.setPlaybackParameters(p);
        }
    }

    @Override // myobfuscated.p198Jf.d0
    public final void d(e0 e0Var) {
        this.g.a.obtainMessage(9, (B) e0Var).sendToTarget();
    }

    public final void d0(p pVar) {
        myobfuscated.p712cg.c[] cVarArr = pVar.c;
        C4424j c4424j = this.e;
        int iMax = c4424j.f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                AbstractC4419e[] abstractC4419eArr = this.a;
                int i3 = 13107200;
                if (i >= abstractC4419eArr.length) {
                    iMax = Math.max(13107200, i2);
                    break;
                }
                if (cVarArr[i] != null) {
                    int i4 = abstractC4419eArr[i].a;
                    if (i4 == 0) {
                        i3 = 144310272;
                    } else if (i4 != 1) {
                        if (i4 != 2) {
                            i3 = 131072;
                            if (i4 != 3 && i4 != 5 && i4 != 6) {
                                if (i4 != 7) {
                                    throw new IllegalArgumentException();
                                }
                                i3 = 0;
                            }
                        } else {
                            i3 = 131072000;
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
        }
        c4424j.h = iMax;
        c4424j.a.b(iMax);
    }

    public final void e(AbstractC4419e abstractC4419e) {
        if (q(abstractC4419e)) {
            i iVar = this.m;
            if (abstractC4419e == ((AbstractC4419e) iVar.f)) {
                iVar.g = null;
                iVar.f = null;
                iVar.b = true;
            }
            int i = abstractC4419e.e;
            if (i == 2) {
                d.l(i == 2);
                abstractC4419e.e = 1;
                abstractC4419e.n();
            }
            d.l(abstractC4419e.e == 1);
            abstractC4419e.b.o();
            abstractC4419e.e = 0;
            abstractC4419e.f = null;
            abstractC4419e.g = null;
            abstractC4419e.j = false;
            abstractC4419e.h();
            this.H--;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b3  */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object, myobfuscated.Jf.B] */
    public final void e0() {
        P playbackParameters;
        G g = this.q.h;
        if (g == null) {
            return;
        }
        long jH = g.d ? g.a.h() : -9223372036854775807L;
        if (jH != -9223372036854775807L) {
            C(jH);
            if (jH != this.v.r) {
                O o = this.v;
                this.v = o(o.b, jH, o.c);
                this.w.b(4);
            }
        } else {
            i iVar = this.m;
            boolean z = g != this.q.i;
            Z z2 = (Z) iVar.d;
            AbstractC4419e abstractC4419e = (AbstractC4419e) iVar.f;
            if (abstractC4419e == null || abstractC4419e.f() || (!((AbstractC4419e) iVar.f).g() && (z || ((AbstractC4419e) iVar.f).e()))) {
                iVar.b = true;
                if (iVar.c) {
                    z2.b();
                }
            } else {
                myobfuscated.p1060hg.l lVar = (myobfuscated.p1060hg.l) iVar.g;
                lVar.getClass();
                long jL = lVar.l();
                if (!iVar.b) {
                    z2.a(jL);
                    playbackParameters = lVar.getPlaybackParameters();
                    if (!playbackParameters.equals((P) z2.f)) {
                        z2.setPlaybackParameters(playbackParameters);
                        ((a) iVar.e).g.a.obtainMessage(16, playbackParameters).sendToTarget();
                    }
                } else if (jL >= z2.l()) {
                    iVar.b = false;
                    if (iVar.c) {
                        z2.b();
                    }
                    z2.a(jL);
                    playbackParameters = lVar.getPlaybackParameters();
                    if (!playbackParameters.equals((P) z2.f)) {
                        z2.setPlaybackParameters(playbackParameters);
                        ((a) iVar.e).g.a.obtainMessage(16, playbackParameters).sendToTarget();
                    }
                } else if (z2.b) {
                    z2.a(z2.l());
                    z2.b = false;
                }
            }
            long jL2 = iVar.l();
            this.J = jL2;
            long j = jL2 - g.o;
            long j2 = this.v.r;
            if (!this.n.isEmpty() && !this.v.b.a()) {
                if (this.L) {
                    this.L = false;
                }
                O o2 = this.v;
                o2.a.b(o2.b.a);
                int iMin = Math.min(this.K, this.n.size());
                if (iMin > 0 && this.n.get(iMin - 1) != null) {
                    throw new ClassCastException();
                }
                if (iMin < this.n.size() && this.n.get(iMin) != null) {
                    throw new ClassCastException();
                }
                this.K = iMin;
            }
            this.v.r = j;
        }
        this.v.p = this.q.j.d();
        O o3 = this.v;
        long j3 = o3.p;
        G g2 = this.q.j;
        o3.q = g2 == null ? 0L : Math.max(0L, j3 - (this.J - g2.o));
        O o4 = this.v;
        if (o4.k && o4.d == 3 && W(o4.a, o4.b)) {
            O o5 = this.v;
            float f = 1.0f;
            if (o5.m.a == 1.0f) {
                C4423i c4423i = this.s;
                long jH2 = h(o5.a, o5.b.a, o5.r);
                long j4 = this.v.p;
                G g3 = this.q.j;
                long jMax = g3 == null ? 0L : Math.max(0L, j4 - (this.J - g3.o));
                if (c4423i.d != r6) {
                    long j5 = jH2 - jMax;
                    long j6 = c4423i.n;
                    if (j6 == r6) {
                        c4423i.n = j5;
                        c4423i.o = 0L;
                    } else {
                        long jMax2 = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                        c4423i.n = jMax2;
                        c4423i.o = (long) ((9.999871E-4f * Math.abs(j5 - jMax2)) + (0.999f * c4423i.o));
                    }
                    if (c4423i.m == r6 || SystemClock.elapsedRealtime() - c4423i.m >= 1000) {
                        c4423i.m = SystemClock.elapsedRealtime();
                        long j7 = (c4423i.o * 3) + c4423i.n;
                        if (c4423i.i > j7) {
                            float fB = AbstractC4420f.b(1000L);
                            c4423i.i = myobfuscated.p1128ii.f.F(j7, c4423i.f, c4423i.i - (((long) ((c4423i.l - 1.0f) * fB)) + ((long) ((c4423i.j - 1.0f) * fB))));
                        } else {
                            long jK = w.k(jH2 - ((long) (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c4423i.l - 1.0f) / 1.0E-7f)), c4423i.i, j7);
                            c4423i.i = jK;
                            long j8 = c4423i.h;
                            if (j8 != -9223372036854775807 && jK > j8) {
                                c4423i.i = j8;
                            }
                        }
                        long j9 = jH2 - c4423i.i;
                        if (Math.abs(j9) < c4423i.b) {
                            c4423i.l = 1.0f;
                        } else {
                            c4423i.l = w.i((1.0E-7f * j9) + 1.0f, c4423i.k, c4423i.j);
                        }
                        f = c4423i.l;
                    } else {
                        f = c4423i.l;
                    }
                }
                if (this.m.getPlaybackParameters().a != f) {
                    this.m.setPlaybackParameters(new P(f, this.v.m.b));
                    n(this.v.m, this.m.getPlaybackParameters().a, false, false);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0223  */
    /* JADX WARN: Code duplicated, block: B:126:0x0229  */
    /* JADX WARN: Code duplicated, block: B:128:0x022d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0231  */
    /* JADX WARN: Code duplicated, block: B:133:0x0239  */
    /* JADX WARN: Code duplicated, block: B:155:0x0276  */
    /* JADX WARN: Code duplicated, block: B:158:0x027f  */
    /* JADX WARN: Code duplicated, block: B:160:0x0285  */
    /* JADX WARN: Code duplicated, block: B:161:0x0288  */
    /* JADX WARN: Code duplicated, block: B:166:0x0292  */
    /* JADX WARN: Code duplicated, block: B:168:0x0296  */
    /* JADX WARN: Code duplicated, block: B:16:0x0056  */
    /* JADX WARN: Code duplicated, block: B:170:0x029c  */
    /* JADX WARN: Code duplicated, block: B:171:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:174:0x02a6 A[LOOP:5: B:173:0x02a4->B:174:0x02a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:176:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:178:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:179:0x02da  */
    /* JADX WARN: Code duplicated, block: B:182:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:200:0x0314  */
    /* JADX WARN: Code duplicated, block: B:203:0x0338  */
    /* JADX WARN: Code duplicated, block: B:204:0x033a  */
    /* JADX WARN: Code duplicated, block: B:283:0x047e  */
    /* JADX WARN: Code duplicated, block: B:337:0x053e  */
    /* JADX WARN: Code duplicated, block: B:347:0x055e  */
    /* JADX WARN: Code duplicated, block: B:349:0x0564  */
    /* JADX WARN: Code duplicated, block: B:351:0x056c A[LOOP:10: B:350:0x056a->B:351:0x056c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:356:0x057d  */
    /* JADX WARN: Code duplicated, block: B:429:0x0258 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x02df A[EDGE_INSN: B:432:0x02df->B:181:0x02df BREAK  A[LOOP:4: B:153:0x0271->B:180:0x02dc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x02dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x0150  */
    /* JADX WARN: Code duplicated, block: B:63:0x015a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0167  */
    /* JADX WARN: Instruction removed from duplicated block: B:349:0x0564, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v53, types: [myobfuscated.cg.p] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, myobfuscated.Jf.B] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [int] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object, myobfuscated.Jf.e0] */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Object, myobfuscated.Jf.e0] */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r3v18, types: [myobfuscated.hf.w] */
    /* JADX WARN: Type inference failed for: r3v22, types: [myobfuscated.cg.p] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Jf.B] */
    /* JADX WARN: Type inference failed for: r4v68, types: [int] */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v76, types: [int] */
    /* JADX WARN: Type inference failed for: r4v83, types: [myobfuscated.cg.p] */
    /* JADX WARN: Type inference failed for: r4v97 */
    /* JADX WARN: Type inference failed for: r4v98 */
    /* JADX WARN: Type inference failed for: r4v99 */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object, myobfuscated.Jf.e0] */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61, types: [int] */
    /* JADX WARN: Type inference failed for: r5v63, types: [java.lang.Object, myobfuscated.Jf.B] */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67, types: [int] */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, myobfuscated.Jf.B] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [int] */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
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
    public final void f() throws ExoPlaybackException {
        boolean z;
        long j;
        boolean z2;
        long j2;
        boolean z3;
        boolean z4;
        boolean z5;
        G g;
        C4423i c4423i;
        long j3;
        long j4;
        int i;
        int i2;
        boolean zR;
        int i3;
        boolean z6;
        boolean z7;
        myobfuscated.p198Jf.c0 c0Var;
        long j5;
        boolean z8;
        long j6;
        AbstractC4419e[] abstractC4419eArr;
        G g2;
        G g3;
        I i4;
        boolean z9;
        G g4;
        G g5;
        G g6;
        ?? r2;
        ?? r0;
        myobfuscated.p198Jf.c0[] c0VarArr;
        boolean z10;
        ?? r4;
        AbstractC4419e[] abstractC4419eArr2;
        AbstractC4419e abstractC4419e;
        boolean z11;
        myobfuscated.p712cg.c cVar;
        int length;
        Format[] formatArr;
        ?? r11;
        ?? r3;
        myobfuscated.p198Jf.c0 c0Var2;
        ((myobfuscated.p981ga.c) this.o).getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j7 = Long.MIN_VALUE;
        if (this.v.a.p() || !this.r.j) {
            jUptimeMillis = jUptimeMillis;
            j7 = Long.MIN_VALUE;
            z = false;
            j = -9223372036854775807L;
            z2 = true;
        } else {
            I i5 = this.q;
            long j8 = this.J;
            G g7 = i5.j;
            long j9 = -9223372036854775807L;
            if (g7 == null) {
                z8 = true;
            } else {
                d.l(g7.l == null);
                if (g7.d) {
                    z8 = true;
                    g7.a.r(j8 - g7.o);
                } else {
                    z8 = true;
                }
            }
            I i6 = this.q;
            G g8 = i6.j;
            if (g8 == null || (!g8.f.h && g8.d && ((!g8.e || g8.a.q() == Long.MIN_VALUE) && i6.j.f.e != -9223372036854775807L && i6.k < 100))) {
                I i7 = this.q;
                long j10 = this.J;
                O o = this.v;
                G g9 = i7.j;
                H hD = g9 == null ? i7.d(o.a, o.b, o.c, o.r) : i7.c(o.a, g9, j10);
                if (hD != null) {
                    I i8 = this.q;
                    AbstractC4419e[] abstractC4419eArr3 = this.b;
                    o oVar = this.c;
                    n nVar = this.e.a;
                    N n = this.r;
                    p pVar = this.d;
                    G g10 = i8.j;
                    if (g10 != null) {
                        j6 = (g10.o + g10.f.e) - hD.b;
                    } else if (hD.a.a()) {
                        long j11 = hD.c;
                        if (j11 != -9223372036854775807L) {
                            j6 = j11;
                        } else {
                            j6 = 0;
                        }
                    } else {
                        j6 = 0;
                    }
                    G g11 = new G(abstractC4419eArr3, j6, oVar, nVar, n, hD, pVar);
                    G g12 = i8.j;
                    if (g12 == null) {
                        i8.h = g11;
                        i8.i = g11;
                    } else if (g11 != g12.l) {
                        g12.b();
                        g12.l = g11;
                        g12.c();
                    }
                    i8.l = null;
                    i8.j = g11;
                    i8.k++;
                    i8.j();
                    g11.a.y(this, hD.b);
                    if (this.q.h == g11) {
                        C(g11.e());
                    }
                    z = false;
                    k(false);
                }
                if (this.B) {
                    this.B = p();
                    b0();
                } else {
                    s();
                }
                abstractC4419eArr = this.a;
                I i9 = this.q;
                g2 = i9.i;
                if (g2 != null) {
                    if (g2.l == null && !this.z) {
                        if (g2.d) {
                            ?? r5 = z;
                            while (true) {
                                if (r5 >= abstractC4419eArr.length) {
                                    G g13 = g2.l;
                                    if (!g13.d && this.J < g13.e()) {
                                        break;
                                    }
                                    ?? r6 = g2.n;
                                    G g14 = i9.i;
                                    d.l((g14 == null || g14.l == null) ? z : z8);
                                    i9.i = i9.i.l;
                                    i9.j();
                                    G g15 = i9.i;
                                    ?? r7 = g15.n;
                                    if (g15.d && g15.a.h() != -9223372036854775807L) {
                                        long jE = g15.e();
                                        int length2 = abstractC4419eArr.length;
                                        for (?? r8 = z; r8 < length2; r8++) {
                                            AbstractC4419e abstractC4419e2 = abstractC4419eArr[r8];
                                            if (abstractC4419e2.f != null) {
                                                L(abstractC4419e2, jE);
                                            }
                                        }
                                        break;
                                    }
                                    for (?? r9 = z; r9 < abstractC4419eArr.length; r9++) {
                                        boolean zB = r6.b(r9);
                                        boolean zB2 = r7.b(r9);
                                        if (zB && !abstractC4419eArr[r9].j) {
                                            boolean z12 = this.b[r9].a == 7 ? z8 : z;
                                            myobfuscated.p1058hf.e0 e0Var = r6.b[r9];
                                            myobfuscated.p1058hf.e0 e0Var2 = r7.b[r9];
                                            if (!zB2 || !e0Var2.equals(e0Var) || z12) {
                                                L(abstractC4419eArr[r9], g15.e());
                                            }
                                        }
                                    }
                                    break;
                                }
                                AbstractC4419e abstractC4419e3 = abstractC4419eArr[r5];
                                myobfuscated.p198Jf.c0 c0Var3 = g2.c[r5];
                                if (abstractC4419e3.f != c0Var3 || (c0Var3 != null && !abstractC4419e3.e())) {
                                    break;
                                } else {
                                    r5++;
                                }
                            }
                        }
                    } else if (g2.f.h || this.z) {
                        for (r3 = z; r3 < abstractC4419eArr.length; r3++) {
                            AbstractC4419e abstractC4419e4 = abstractC4419eArr[r3];
                            c0Var2 = g2.c[r3];
                            if (c0Var2 == null && abstractC4419e4.f == c0Var2 && abstractC4419e4.e()) {
                                long j12 = g2.f.e;
                                L(abstractC4419e4, (j12 == -9223372036854775807L || j12 == j7) ? -9223372036854775807L : g2.o + j12);
                            }
                        }
                    }
                }
                I i10 = this.q;
                g3 = i10.i;
                if (g3 != null && i10.h != g3 && !g3.g) {
                    r0 = g3.n;
                    c0VarArr = g3.c;
                    boolean z13 = z;
                    z10 = z13;
                    r4 = z13;
                    while (true) {
                        abstractC4419eArr2 = this.a;
                        if (r4 < abstractC4419eArr2.length) {
                            break;
                        }
                        abstractC4419e = abstractC4419eArr2[r4];
                        if (q(abstractC4419e)) {
                            if (abstractC4419e.f != c0VarArr[r4]) {
                                z11 = z8;
                            } else {
                                z11 = z;
                            }
                            if (r0.b(r4) || z11) {
                                if (!abstractC4419e.j) {
                                    cVar = r0.c[r4];
                                    if (cVar != null) {
                                        length = cVar.c.length;
                                    } else {
                                        length = z;
                                    }
                                    formatArr = new Format[length];
                                    for (r11 = z; r11 < length; r11++) {
                                        formatArr[r11] = cVar.d[r11];
                                    }
                                    myobfuscated.p198Jf.c0 c0Var4 = c0VarArr[r4];
                                    long jE2 = g3.e();
                                    long j13 = g3.o;
                                    d.l(!abstractC4419e.j);
                                    abstractC4419e.f = c0Var4;
                                    abstractC4419e.i = j13;
                                    abstractC4419e.g = formatArr;
                                    abstractC4419e.h = j13;
                                    abstractC4419e.o(formatArr, jE2, j13);
                                } else if (abstractC4419e.f()) {
                                    e(abstractC4419e);
                                } else {
                                    z10 = z8;
                                }
                            }
                        }
                        r4++;
                        z10 = z10;
                    }
                    if (!z10) {
                        g(new boolean[abstractC4419eArr2.length]);
                    }
                }
                i4 = this.q;
                z9 = z;
                while (V() && !this.z && (g4 = i4.h) != null && (g5 = g4.l) != null && this.J >= g5.e() && g5.g) {
                    if (z9) {
                        t();
                    }
                    g6 = i4.h;
                    G gA = i4.a();
                    H h = gA.f;
                    long j14 = j9;
                    boolean z14 = z8;
                    this.v = o(h.a, h.b, h.c);
                    if (g6.f.f) {
                        r2 = z;
                    } else {
                        r2 = 3;
                    }
                    this.w.b(r2);
                    n0 n0Var = this.v.a;
                    c0(n0Var, gA.f.a, n0Var, g6.f.a, -9223372036854775807L);
                    B();
                    e0();
                    j9 = j14;
                    z9 = z14;
                    z8 = z9;
                }
                j = j9;
                z2 = z8;
            } else {
                z8 = z8;
                j7 = Long.MIN_VALUE;
            }
            z = false;
            if (this.B) {
                this.B = p();
                b0();
            } else {
                s();
            }
            abstractC4419eArr = this.a;
            I i11 = this.q;
            g2 = i11.i;
            if (g2 != null) {
                if (g2.l == null) {
                    if (g2.f.h) {
                        while (r3 < abstractC4419eArr.length) {
                            AbstractC4419e abstractC4419e5 = abstractC4419eArr[r3];
                            c0Var2 = g2.c[r3];
                            if (c0Var2 == null) {
                            }
                        }
                    } else {
                        while (r3 < abstractC4419eArr.length) {
                            AbstractC4419e abstractC4419e6 = abstractC4419eArr[r3];
                            c0Var2 = g2.c[r3];
                            if (c0Var2 == null) {
                            }
                        }
                    }
                } else if (g2.f.h) {
                    while (r3 < abstractC4419eArr.length) {
                        AbstractC4419e abstractC4419e7 = abstractC4419eArr[r3];
                        c0Var2 = g2.c[r3];
                        if (c0Var2 == null) {
                        }
                    }
                } else {
                    while (r3 < abstractC4419eArr.length) {
                        AbstractC4419e abstractC4419e8 = abstractC4419eArr[r3];
                        c0Var2 = g2.c[r3];
                        if (c0Var2 == null) {
                        }
                    }
                }
            }
            I i12 = this.q;
            g3 = i12.i;
            if (g3 != null) {
                r0 = g3.n;
                c0VarArr = g3.c;
                boolean z15 = z;
                z10 = z15;
                r4 = z15;
                while (true) {
                    abstractC4419eArr2 = this.a;
                    if (r4 < abstractC4419eArr2.length) {
                        break;
                        break;
                    }
                    abstractC4419e = abstractC4419eArr2[r4];
                    if (q(abstractC4419e)) {
                        if (abstractC4419e.f != c0VarArr[r4]) {
                            z11 = z8;
                        } else {
                            z11 = z;
                        }
                        if (r0.b(r4)) {
                            if (!abstractC4419e.j) {
                                cVar = r0.c[r4];
                                if (cVar != null) {
                                    length = cVar.c.length;
                                } else {
                                    length = z;
                                }
                                formatArr = new Format[length];
                                while (r11 < length) {
                                    formatArr[r11] = cVar.d[r11];
                                }
                                myobfuscated.p198Jf.c0 c0Var5 = c0VarArr[r4];
                                long jE3 = g3.e();
                                long j15 = g3.o;
                                d.l(!abstractC4419e.j);
                                abstractC4419e.f = c0Var5;
                                abstractC4419e.i = j15;
                                abstractC4419e.g = formatArr;
                                abstractC4419e.h = j15;
                                abstractC4419e.o(formatArr, jE3, j15);
                            } else if (abstractC4419e.f()) {
                                e(abstractC4419e);
                            } else {
                                z10 = z8;
                            }
                        } else if (!abstractC4419e.j) {
                            cVar = r0.c[r4];
                            if (cVar != null) {
                                length = cVar.c.length;
                            } else {
                                length = z;
                            }
                            formatArr = new Format[length];
                            while (r11 < length) {
                                formatArr[r11] = cVar.d[r11];
                            }
                            myobfuscated.p198Jf.c0 c0Var6 = c0VarArr[r4];
                            long jE4 = g3.e();
                            long j16 = g3.o;
                            d.l(!abstractC4419e.j);
                            abstractC4419e.f = c0Var6;
                            abstractC4419e.i = j16;
                            abstractC4419e.g = formatArr;
                            abstractC4419e.h = j16;
                            abstractC4419e.o(formatArr, jE4, j16);
                        } else if (abstractC4419e.f()) {
                            e(abstractC4419e);
                        } else {
                            z10 = z8;
                        }
                    }
                    r4++;
                    z10 = z10;
                }
                if (!z10) {
                    g(new boolean[abstractC4419eArr2.length]);
                }
            }
            i4 = this.q;
            z9 = z;
            while (V()) {
                if (z9) {
                    t();
                }
                g6 = i4.h;
                G gA2 = i4.a();
                H h2 = gA2.f;
                long j17 = j9;
                boolean z16 = z8;
                this.v = o(h2.a, h2.b, h2.c);
                if (g6.f.f) {
                    r2 = z;
                } else {
                    r2 = 3;
                }
                this.w.b(r2);
                n0 n0Var2 = this.v.a;
                c0(n0Var2, gA2.f.a, n0Var2, g6.f.a, -9223372036854775807L);
                B();
                e0();
                j9 = j17;
                z9 = z16;
                z8 = z9;
            }
            j = j9;
            z2 = z8;
        }
        int i13 = this.v.d;
        if (i13 == z2 || i13 == 4) {
            this.g.a.removeMessages(2);
            return;
        }
        G g16 = this.q.h;
        if (g16 == null) {
            t tVar = this.g;
            tVar.a.removeMessages(2);
            tVar.a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            return;
        }
        d.d("doSomeWork");
        e0();
        if (g16.d) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
            z3 = z2;
            g16.a.m(this.v.r - this.l);
            ?? r10 = z;
            boolean z17 = z3;
            z5 = z17;
            while (true) {
                AbstractC4419e[] abstractC4419eArr4 = this.a;
                if (r10 >= abstractC4419eArr4.length) {
                    break;
                }
                AbstractC4419e abstractC4419e9 = abstractC4419eArr4[r10];
                if (q(abstractC4419e9)) {
                    j5 = j;
                    abstractC4419e9.q(this.J, jElapsedRealtime);
                    z17 = (z17 && abstractC4419e9.f()) ? z3 : z;
                    boolean z18 = g16.c[r10] != abstractC4419e9.f ? z3 : z;
                    boolean z19 = (z18 || ((z18 || !abstractC4419e9.e()) ? z : z3) || abstractC4419e9.g() || abstractC4419e9.f()) ? z3 : z;
                    z5 = (z5 && z19) ? z3 : z;
                    if (!z19) {
                        myobfuscated.p198Jf.c0 c0Var7 = abstractC4419e9.f;
                        c0Var7.getClass();
                        c0Var7.a();
                    }
                } else {
                    j5 = j;
                }
                j = j5;
                r10++;
            }
            j2 = j;
            z4 = z17;
        } else {
            j2 = j;
            z3 = z2;
            g16.a.k();
            z4 = z3;
            z5 = z4;
        }
        long j18 = g16.f.e;
        boolean z20 = (z4 && g16.d && (j18 == j2 || j18 <= this.v.r)) ? z3 : z;
        if (z20 && this.z) {
            this.z = z;
            Q(this.v.l, 5, z, z);
        }
        if (z20 && g16.f.h) {
            U(4);
            a0();
        } else {
            O o2 = this.v;
            if (o2.d == 2) {
                I i14 = this.q;
                if (this.H == 0) {
                    zR = r();
                } else if (!z5) {
                    zR = z;
                } else if (o2.f) {
                    long j19 = W(o2.a, i14.h.f.a) ? this.s.i : j2;
                    G g17 = i14.j;
                    boolean z21 = (!g17.d || (g17.e && g17.a.q() != j7) || !g17.f.h) ? z : z3;
                    boolean z22 = (!g17.f.a.a() || g17.d) ? z : z3;
                    if (z21 || z22) {
                        zR = z3;
                    } else {
                        C4424j c4424j = this.e;
                        long j20 = this.v.p;
                        G g18 = this.q.j;
                        long jMax = g18 == null ? 0L : Math.max(0L, j20 - (this.J - g18.o));
                        float f = this.m.getPlaybackParameters().a;
                        boolean z23 = this.A;
                        c4424j.getClass();
                        long jW = w.w(jMax, f);
                        long jMin = z23 ? c4424j.e : c4424j.d;
                        if (j19 != j2) {
                            jMin = Math.min(j19 / 2, jMin);
                        }
                        if (jMin <= 0 || jW >= jMin) {
                            zR = z3;
                        } else {
                            n nVar2 = c4424j.a;
                            synchronized (nVar2) {
                                i2 = nVar2.e * nVar2.b;
                            }
                            if (i2 >= c4424j.h) {
                                zR = z3;
                            } else {
                                zR = false;
                            }
                        }
                    }
                } else {
                    zR = z3;
                }
                if (zR) {
                    U(3);
                    this.M = null;
                    if (V()) {
                        Y();
                    }
                } else if (this.v.d == 3 && (this.H != 0 ? !z5 : !r())) {
                    this.A = V();
                    U(2);
                    if (this.A) {
                        for (g = this.q.h; g != null; g = g.l) {
                            for (myobfuscated.p712cg.c cVar2 : g.n.c) {
                            }
                        }
                        c4423i = this.s;
                        j3 = c4423i.i;
                        if (j3 != j2) {
                            long j21 = j3 + c4423i.c;
                            c4423i.i = j21;
                            j4 = c4423i.h;
                            if (j4 != j2 && j21 > j4) {
                                c4423i.i = j4;
                            }
                            c4423i.m = j2;
                        }
                    }
                    a0();
                }
            } else if (this.v.d == 3) {
                this.A = V();
                U(2);
                if (this.A) {
                    while (g != null) {
                        while (i < r6) {
                        }
                    }
                    c4423i = this.s;
                    j3 = c4423i.i;
                    if (j3 != j2) {
                        long j22 = j3 + c4423i.c;
                        c4423i.i = j22;
                        j4 = c4423i.h;
                        if (j4 != j2) {
                            c4423i.i = j4;
                        }
                        c4423i.m = j2;
                    }
                }
                a0();
            }
        }
        if (this.v.d == 2) {
            int i15 = 0;
            while (true) {
                AbstractC4419e[] abstractC4419eArr5 = this.a;
                if (i15 >= abstractC4419eArr5.length) {
                    break;
                }
                if (q(abstractC4419eArr5[i15]) && (c0Var = this.a[i15].f) == g16.c[i15]) {
                    c0Var.getClass();
                    c0Var.a();
                }
                i15++;
            }
            O o3 = this.v;
            if (!o3.f && o3.q < 500000 && p()) {
                throw new IllegalStateException("Playback stuck buffering and not loading");
            }
        }
        boolean z24 = this.G;
        O o4 = this.v;
        if (z24 != o4.n) {
            this.v = o4.c(z24);
        }
        if ((V() && this.v.d == 3) || (i3 = this.v.d) == 2) {
            if (this.G && this.F) {
                z7 = false;
            } else {
                t tVar2 = this.g;
                tVar2.a.removeMessages(2);
                tVar2.a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
                z7 = z3;
            }
            z6 = !z7;
        } else {
            if (this.H == 0 || i3 == 4) {
                this.g.a.removeMessages(2);
            } else {
                t tVar3 = this.g;
                tVar3.a.removeMessages(2);
                tVar3.a.sendEmptyMessageAtTime(2, jUptimeMillis + 1000);
            }
            z6 = false;
        }
        O o5 = this.v;
        if (o5.o != z6) {
            this.v = new O(o5.a, o5.b, o5.c, o5.d, o5.e, o5.f, o5.g, o5.h, o5.i, o5.j, o5.k, o5.l, o5.m, o5.p, o5.q, o5.r, o5.n, z6);
        }
        this.F = false;
        d.t();
    }

    public final synchronized void f0(j jVar, long j) {
        ((myobfuscated.p981ga.c) this.o).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        boolean z = false;
        while (!((Boolean) jVar.get()).booleanValue() && j > 0) {
            try {
                wait(j);
            } catch (InterruptedException unused) {
                z = true;
            }
            ((myobfuscated.p981ga.c) this.o).getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x010c  */
    public final void g(boolean[] zArr) throws ExoPlaybackException {
        AbstractC4419e[] abstractC4419eArr;
        p pVar;
        int i;
        AbstractC4419e[] abstractC4419eArr2;
        myobfuscated.p1060hg.l lVar;
        I i2 = this.q;
        G g = i2.i;
        p pVar2 = g.n;
        int i3 = 0;
        while (true) {
            abstractC4419eArr = this.a;
            if (i3 >= abstractC4419eArr.length) {
                break;
            }
            if (!pVar2.b(i3)) {
                abstractC4419eArr[i3].r();
            }
            i3++;
        }
        int i4 = 0;
        while (i4 < abstractC4419eArr.length) {
            if (pVar2.b(i4)) {
                boolean z = zArr[i4];
                AbstractC4419e abstractC4419e = abstractC4419eArr[i4];
                if (q(abstractC4419e)) {
                    pVar = pVar2;
                    i = i4;
                    abstractC4419eArr2 = abstractC4419eArr;
                } else {
                    G g2 = i2.i;
                    boolean z2 = g2 == i2.h;
                    p pVar3 = g2.n;
                    myobfuscated.p1058hf.e0 e0Var = pVar3.b[i4];
                    myobfuscated.p712cg.c cVar = pVar3.c[i4];
                    int length = cVar != null ? cVar.c.length : 0;
                    Format[] formatArr = new Format[length];
                    for (int i5 = 0; i5 < length; i5++) {
                        formatArr[i5] = cVar.d[i5];
                    }
                    boolean z3 = V() && this.v.d == 3;
                    boolean z4 = !z && z3;
                    this.H++;
                    myobfuscated.p198Jf.c0 c0Var = g2.c[i4];
                    pVar = pVar2;
                    boolean z5 = z3;
                    long j = this.J;
                    long jE = g2.e();
                    i = i4;
                    abstractC4419eArr2 = abstractC4419eArr;
                    long j2 = g2.o;
                    d.l(abstractC4419e.e == 0);
                    abstractC4419e.c = e0Var;
                    abstractC4419e.e = 1;
                    abstractC4419e.i(z4, z2);
                    d.l(!abstractC4419e.j);
                    abstractC4419e.f = c0Var;
                    abstractC4419e.i = j2;
                    abstractC4419e.g = formatArr;
                    abstractC4419e.h = j2;
                    abstractC4419e.o(formatArr, jE, j2);
                    abstractC4419e.j(j, z4);
                    abstractC4419e.b(103, new C4433t(this));
                    i iVar = this.m;
                    iVar.getClass();
                    myobfuscated.p1060hg.l lVarC = abstractC4419e.c();
                    if (lVarC != null && lVarC != (lVar = (myobfuscated.p1060hg.l) iVar.g)) {
                        if (lVar != null) {
                            throw ExoPlaybackException.createForUnexpected(new IllegalStateException("Multiple renderer media clocks enabled."));
                        }
                        iVar.g = lVarC;
                        iVar.f = abstractC4419e;
                        ((u) lVarC).setPlaybackParameters((P) ((Z) iVar.d).f);
                    }
                    if (z5) {
                        d.l(abstractC4419e.e == 1);
                        abstractC4419e.e = 2;
                        abstractC4419e.m();
                    }
                }
            } else {
                pVar = pVar2;
                i = i4;
                abstractC4419eArr2 = abstractC4419eArr;
            }
            i4 = i + 1;
            pVar2 = pVar;
            abstractC4419eArr = abstractC4419eArr2;
        }
        g.g = true;
    }

    public final long h(n0 n0Var, Object obj, long j) {
        l0 l0Var = this.k;
        int i = n0Var.g(obj, l0Var).c;
        m0 m0Var = this.j;
        n0Var.n(i, m0Var);
        if (m0Var.f != -9223372036854775807L && m0Var.a() && m0Var.i) {
            return AbstractC4420f.b(w.t(m0Var.g) - m0Var.f) - (j + l0Var.e);
        }
        return -9223372036854775807L;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        G g;
        I i = this.q;
        try {
            switch (message.what) {
                case 0:
                    v();
                    break;
                case 1:
                    Q(message.arg2, 1, message.arg1 != 0, true);
                    break;
                case 2:
                    f();
                    break;
                case 3:
                    H((C4438y) message.obj);
                    break;
                case 4:
                    P p = (P) message.obj;
                    i iVar = this.m;
                    iVar.setPlaybackParameters(p);
                    P playbackParameters = iVar.getPlaybackParameters();
                    n(playbackParameters, playbackParameters.a, true, true);
                    break;
                case 5:
                    this.u = (f0) message.obj;
                    break;
                case 6:
                    Z(false, true);
                    break;
                case 7:
                    x();
                    return true;
                case 8:
                    m((B) message.obj);
                    break;
                case 9:
                    j((B) message.obj);
                    break;
                case 10:
                    z();
                    break;
                case 11:
                    R(message.arg1);
                    break;
                case 12:
                    S(message.arg1 != 0);
                    break;
                case 13:
                    M(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    c0 c0Var = (c0) message.obj;
                    c0Var.getClass();
                    J(c0Var);
                    break;
                case 15:
                    K((c0) message.obj);
                    break;
                case 16:
                    P p2 = (P) message.obj;
                    n(p2, p2.a, true, false);
                    break;
                case 17:
                    N((C4434u) message.obj);
                    break;
                case 18:
                    b((C4434u) message.obj, message.arg1);
                    break;
                case 19:
                    u((C4435v) message.obj);
                    break;
                case 20:
                    y(message.arg1, message.arg2, (g0) message.obj);
                    break;
                case 21:
                    T((g0) message.obj);
                    break;
                case 22:
                    l(this.r.b());
                    break;
                case 23:
                    P(message.arg1 != 0);
                    break;
                case 24:
                    O(message.arg1 == 1);
                    break;
                case 25:
                    c((ExoPlaybackException) message.obj);
                    break;
                default:
                    return false;
            }
            t();
            return true;
        } catch (ExoPlaybackException e) {
            e = e;
            if (e.type == 1 && (g = i.i) != null) {
                e = e.copyWithMediaPeriodId(g.f.a);
            }
            if (e.isRecoverable && this.M == null) {
                d.J("ExoPlayerImplInternal", "Recoverable playback error", e);
                this.M = e;
                Message messageObtainMessage = this.g.a.obtainMessage(25, e);
                messageObtainMessage.getTarget().sendMessageAtFrontOfQueue(messageObtainMessage);
            } else {
                ExoPlaybackException exoPlaybackException = this.M;
                if (exoPlaybackException != null) {
                    e.addSuppressed(exoPlaybackException);
                    this.M = null;
                }
                d.s("ExoPlayerImplInternal", "Playback error", e);
                Z(true, false);
                this.v = this.v.e(e);
            }
            t();
            return true;
        } catch (IOException e2) {
            ExoPlaybackException exoPlaybackExceptionCreateForSource = ExoPlaybackException.createForSource(e2);
            G g2 = i.h;
            if (g2 != null) {
                exoPlaybackExceptionCreateForSource = exoPlaybackExceptionCreateForSource.copyWithMediaPeriodId(g2.f.a);
            }
            d.s("ExoPlayerImplInternal", "Playback error", exoPlaybackExceptionCreateForSource);
            Z(false, false);
            this.v = this.v.e(exoPlaybackExceptionCreateForSource);
            t();
            return true;
        } catch (RuntimeException e3) {
            ExoPlaybackException exoPlaybackExceptionCreateForUnexpected = ExoPlaybackException.createForUnexpected(e3);
            d.s("ExoPlayerImplInternal", "Playback error", exoPlaybackExceptionCreateForUnexpected);
            Z(true, false);
            this.v = this.v.e(exoPlaybackExceptionCreateForUnexpected);
            t();
            return true;
        }
    }

    public final Pair i(n0 n0Var) {
        long j = 0;
        if (n0Var.p()) {
            return Pair.create(O.s, 0L);
        }
        int iA = n0Var.a(this.D);
        Pair pairI = n0Var.i(this.j, this.k, iA, -9223372036854775807L);
        D dL = this.q.l(n0Var, pairI.first, 0L);
        long jLongValue = ((Long) pairI.second).longValue();
        if (dL.a()) {
            Object obj = dL.a;
            l0 l0Var = this.k;
            n0Var.g(obj, l0Var);
            if (dL.c == l0Var.d(dL.b)) {
                l0Var.f.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(dL, Long.valueOf(j));
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, myobfuscated.Jf.e0] */
    public final void j(B b) {
        G g = this.q.j;
        if (g == null || g.a != b) {
            return;
        }
        long j = this.J;
        if (g != null) {
            d.l(g.l == null);
            if (g.d) {
                g.a.r(j - g.o);
            }
        }
        s();
    }

    public final void k(boolean z) {
        G g = this.q.j;
        D d = g == null ? this.v.b : g.f.a;
        boolean zEquals = this.v.j.equals(d);
        if (!zEquals) {
            this.v = this.v.a(d);
        }
        O o = this.v;
        o.p = g == null ? o.r : g.d();
        O o2 = this.v;
        long j = o2.p;
        G g2 = this.q.j;
        o2.q = g2 != null ? Math.max(0L, j - (this.J - g2.o)) : 0L;
        if ((!zEquals || z) && g != null && g.d) {
            d0(g.n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:159:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:160:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:168:0x0304  */
    /* JADX WARN: Code duplicated, block: B:45:0x013f  */
    /* JADX WARN: Code duplicated, block: B:46:0x015a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0173  */
    /* JADX WARN: Code duplicated, block: B:64:0x018c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0193  */
    /* JADX WARN: Code duplicated, block: B:69:0x0199  */
    /* JADX WARN: Code duplicated, block: B:70:0x019b A[PHI: r3
      0x019b: PHI (r3v8 long) = (r3v7 long), (r3v12 long) binds: [B:66:0x0191, B:69:0x0199] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:71:0x019e  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [myobfuscated.hf.O] */
    /* JADX WARN: Type inference failed for: r2v18, types: [myobfuscated.hf.O] */
    /* JADX WARN: Type inference failed for: r2v47, types: [myobfuscated.hf.I] */
    /* JADX WARN: Type inference failed for: r32v0, types: [com.google.android.exoplayer2.a] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [myobfuscated.hf.n0] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28, types: [myobfuscated.hf.n0] */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30, types: [myobfuscated.hf.n0] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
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
    public final void l(n0 n0Var) throws Throwable {
        long jLongValue;
        int i;
        l0 l0Var;
        boolean z;
        long j;
        m0 m0Var;
        Object obj;
        D d;
        m0 m0Var2;
        int iA;
        boolean z2;
        boolean z3;
        boolean z4;
        int iA2;
        boolean z5;
        n0 n0Var2;
        long j2;
        long j3;
        D dL;
        ?? r7;
        D d2;
        long j4;
        C4437x c4437x;
        int i2;
        int iA3;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        D d3;
        ?? r8;
        AbstractC4419e[] abstractC4419eArr;
        long j5;
        long j6;
        ?? r9;
        long j7;
        ?? r10;
        D d4;
        ?? r11;
        O o = this.v;
        C4438y c4438y = this.I;
        I i3 = this.q;
        int i4 = this.C;
        boolean z10 = this.D;
        m0 m0Var3 = this.j;
        l0 l0Var2 = this.k;
        if (n0Var.p()) {
            jLongValue = -9223372036854775807L;
            n0Var2 = n0Var;
            c4437x = new C4437x(O.s, 0L, -9223372036854775807L, false, true, false);
            z = true;
            j = -9223372036854775807L;
        } else {
            D d5 = o.b;
            Object obj2 = d5.a;
            boolean zX = X(o, l0Var2, m0Var3);
            jLongValue = zX ? o.c : o.r;
            if (c4438y != null) {
                i = -1;
                l0Var = l0Var2;
                z = true;
                j = -9223372036854775807L;
                m0Var = m0Var3;
                Pair pairE = E(n0Var, c4438y, true, i4, z10, m0Var, l0Var);
                if (pairE == null) {
                    iA3 = n0Var.a(z10);
                    z9 = true;
                    z7 = false;
                    z8 = false;
                } else {
                    if (c4438y.c == -9223372036854775807L) {
                        iA3 = n0Var.g(pairE.first, l0Var).c;
                        z6 = false;
                    } else {
                        obj2 = pairE.first;
                        jLongValue = ((Long) pairE.second).longValue();
                        iA3 = -1;
                        z6 = true;
                    }
                    z7 = o.d == 4;
                    z8 = z6;
                    z9 = false;
                }
                z3 = z9;
                z2 = z7;
                z4 = z8;
                obj = obj2;
                d = d5;
                iA = iA3;
            } else {
                i = -1;
                l0Var = l0Var2;
                z = true;
                j = -9223372036854775807L;
                m0Var = m0Var3;
                if (o.a.p()) {
                    iA = n0Var.a(z10);
                    obj = obj2;
                    z2 = false;
                    z3 = false;
                    z4 = false;
                    d = d5;
                } else if (n0Var.b(obj2) == -1) {
                    obj = obj2;
                    d = d5;
                    Object objF = F(m0Var, l0Var, i4, z10, obj, o.a, n0Var);
                    m0Var2 = m0Var;
                    l0Var = l0Var;
                    if (objF == null) {
                        iA2 = n0Var.a(z10);
                        z5 = true;
                    } else {
                        iA2 = n0Var.g(objF, l0Var).c;
                        z5 = false;
                    }
                    z3 = z5;
                    iA = iA2;
                    z2 = false;
                    z4 = false;
                } else {
                    obj = obj2;
                    d = d5;
                    m0Var2 = m0Var;
                    if (!zX) {
                        iA = -1;
                    } else if (jLongValue == -9223372036854775807L) {
                        iA = n0Var.g(obj, l0Var).c;
                    } else {
                        o.a.g(d.a, l0Var);
                        Pair pairI = n0Var.i(m0Var2, l0Var, n0Var.g(obj, l0Var).c, jLongValue + l0Var.e);
                        Object obj3 = pairI.first;
                        jLongValue = ((Long) pairI.second).longValue();
                        obj = obj3;
                        iA = -1;
                        z4 = true;
                        z2 = false;
                        z3 = false;
                    }
                    z2 = false;
                    z3 = false;
                    z4 = false;
                }
                if (iA != i) {
                    n0Var2 = n0Var;
                    Pair pairI2 = n0Var2.i(m0Var2, l0Var, iA, -9223372036854775807L);
                    obj = pairI2.first;
                    jLongValue = ((Long) pairI2.second).longValue();
                    j3 = j;
                    j2 = jLongValue;
                } else {
                    n0Var2 = n0Var;
                    j2 = jLongValue;
                    j3 = j2;
                }
                dL = i3.l(n0Var2, obj, j2);
                if (dL.e != i || ((i2 = d.e) != i && dL.b >= i2)) {
                    r7 = z;
                } else {
                    r7 = 0;
                }
                if (d.a.equals(obj) || d.a() || dL.a() || r7 == 0) {
                    d2 = dL;
                } else {
                    d2 = d;
                }
                if (!d2.a()) {
                    j4 = j2;
                } else if (d2.equals(d)) {
                    j2 = o.r;
                    j4 = j2;
                } else {
                    n0Var2.g(d2.a, l0Var);
                    if (d2.c == l0Var.d(d2.b)) {
                        l0Var.f.getClass();
                    }
                    j4 = 0;
                }
                c4437x = new C4437x(d2, j4, j3, z2, z3, z4);
            }
            m0Var2 = m0Var;
            if (iA != i) {
                n0Var2 = n0Var;
                Pair pairI3 = n0Var2.i(m0Var2, l0Var, iA, -9223372036854775807L);
                obj = pairI3.first;
                jLongValue = ((Long) pairI3.second).longValue();
                j3 = j;
                j2 = jLongValue;
            } else {
                n0Var2 = n0Var;
                j2 = jLongValue;
                j3 = j2;
            }
            dL = i3.l(n0Var2, obj, j2);
            if (dL.e != i) {
                r7 = z;
            } else {
                r7 = z;
            }
            if (d.a.equals(obj)) {
                d2 = dL;
            } else {
                d2 = dL;
            }
            if (!d2.a()) {
                j4 = j2;
            } else if (d2.equals(d)) {
                j2 = o.r;
                j4 = j2;
            } else {
                n0Var2.g(d2.a, l0Var);
                if (d2.c == l0Var.d(d2.b)) {
                    l0Var.f.getClass();
                }
                j4 = 0;
            }
            c4437x = new C4437x(d2, j4, j3, z2, z3, z4);
        }
        D d6 = (D) c4437x.f;
        long j8 = c4437x.b;
        boolean z11 = c4437x.c;
        long j9 = c4437x.a;
        boolean z12 = (this.v.b.equals(d6) && j9 == this.v.r) ? false : z;
        try {
            if (c4437x.d) {
                if (this.v.d != z) {
                    U(4);
                }
                A(false, false, false, z);
            }
            try {
                if (z12) {
                    r7 = n0Var2;
                    jLongValue = j9;
                    boolean zP = r7.p();
                    r11 = r7;
                    if (zP) {
                        d3 = d6;
                        r9 = r11;
                    } else {
                        for (G g = this.q.h; g != null; g = g.l) {
                            if (g.f.a.equals(d6)) {
                                g.f = this.q.g(r7, g.f);
                            }
                        }
                        try {
                            I i5 = this.q;
                            d3 = d6;
                            try {
                                jLongValue = I(d3, jLongValue, i5.h != i5.i ? z : false, z11);
                                r9 = r7;
                            } catch (Throwable th) {
                                th = th;
                                jLongValue = jLongValue;
                                r8 = r7;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            d3 = d6;
                            r8 = r7;
                        }
                    }
                    O o2 = this.v;
                    n0 n0Var3 = o2.a;
                    D d7 = o2.b;
                    if (c4437x.e) {
                        j7 = jLongValue;
                    } else {
                        j7 = j;
                    }
                    c0(r9, d3, n0Var3, d7, j7);
                    r10 = r9;
                    d4 = d3;
                    if (z12) {
                        this.v = o(d4, jLongValue, j8);
                    } else {
                        this.v = o(d4, jLongValue, j8);
                    }
                    B();
                    D(r10, this.v.a);
                    this.v = this.v.h(r10);
                    if (!r10.p()) {
                        this.I = null;
                    }
                    k(false);
                }
                try {
                    I i6 = this.q;
                    jLongValue = j9;
                    try {
                        long j10 = this.J;
                        try {
                            AbstractC4419e[] abstractC4419eArr2 = this.a;
                            G g2 = i6.i;
                            if (g2 != null) {
                                long jMax = g2.o;
                                if (g2.d) {
                                    int i7 = 0;
                                    while (true) {
                                        if (i7 < abstractC4419eArr2.length) {
                                            if (q(abstractC4419eArr2[i7])) {
                                                AbstractC4419e abstractC4419e = abstractC4419eArr2[i7];
                                                abstractC4419eArr = abstractC4419eArr2;
                                                j5 = j10;
                                                if (abstractC4419e.f == g2.c[i7]) {
                                                    long j11 = abstractC4419e.i;
                                                    if (j11 == Long.MIN_VALUE) {
                                                        n0Var = n0Var;
                                                        i6 = i6;
                                                        j10 = j5;
                                                        j6 = Long.MIN_VALUE;
                                                        break;
                                                    }
                                                    jMax = Math.max(j11, jMax);
                                                    d3 = d6;
                                                    r8 = r7;
                                                    O o3 = this.v;
                                                    c0(r8, d3, o3.a, o3.b, c4437x.e ? jLongValue : j);
                                                    ?? r12 = r8;
                                                    D d8 = d3;
                                                    if (z12 || j8 != this.v.c) {
                                                        this.v = o(d8, jLongValue, j8);
                                                    }
                                                    B();
                                                    D(r12, this.v.a);
                                                    this.v = this.v.h(r12);
                                                    if (!r12.p()) {
                                                        this.I = null;
                                                    }
                                                    k(false);
                                                    throw th;
                                                }
                                            } else {
                                                abstractC4419eArr = abstractC4419eArr2;
                                                j5 = j10;
                                            }
                                            i7++;
                                            abstractC4419eArr2 = abstractC4419eArr;
                                            j10 = j5;
                                        } else {
                                            i6 = i6;
                                        }
                                    }
                                }
                                j6 = jMax;
                                break;
                            }
                            n0Var = n0Var;
                            j6 = 0;
                            try {
                                n0 n0Var4 = n0Var;
                                r11 = n0Var4;
                                if (!i6.n(n0Var, j10, j6)) {
                                    G(false);
                                    r11 = n0Var4;
                                }
                                d3 = d6;
                                r9 = r11;
                                O o4 = this.v;
                                n0 n0Var5 = o4.a;
                                D d9 = o4.b;
                                if (c4437x.e) {
                                    j7 = jLongValue;
                                } else {
                                    j7 = j;
                                }
                                c0(r9, d3, n0Var5, d9, j7);
                                r10 = r9;
                                d4 = d3;
                                if (z12 || j8 != this.v.c) {
                                    this.v = o(d4, jLongValue, j8);
                                }
                                B();
                                D(r10, this.v.a);
                                this.v = this.v.h(r10);
                                if (!r10.p()) {
                                    this.I = null;
                                }
                                k(false);
                            } catch (Throwable th3) {
                                th = th3;
                                r7 = n0Var;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            jLongValue = jLongValue;
                            r7 = n0Var;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    r7 = n0Var;
                    jLongValue = j9;
                }
            } catch (Throwable th7) {
                th = th7;
            }
        } catch (Throwable th8) {
            th = th8;
            r7 = n0Var2;
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Jf.B] */
    public final void m(B b) throws ExoPlaybackException {
        I i = this.q;
        G g = i.j;
        if (g == null || g.a != b) {
            return;
        }
        float f = this.m.getPlaybackParameters().a;
        n0 n0Var = this.v.a;
        g.d = true;
        g.m = g.a.o();
        p pVarG = g.g(f, n0Var);
        H h = g.f;
        long jMax = h.b;
        long j = h.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jA = g.a(pVarG, jMax, false, new boolean[g.i.length]);
        long j2 = g.o;
        H h2 = g.f;
        long j3 = h2.b;
        g.o = (j3 - jA) + j2;
        if (jA != j3) {
            h2 = new H(h2.a, jA, h2.c, h2.d, h2.e, h2.f, h2.g, h2.h);
        }
        g.f = h2;
        d0(g.n);
        if (g == i.h) {
            C(g.f.b);
            g(new boolean[this.a.length]);
            O o = this.v;
            this.v = o(o.b, g.f.b, o.c);
        }
        s();
    }

    public final void n(P p, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.w.a(1);
            }
            this.v = this.v.f(p);
        }
        float f2 = p.a;
        G g = this.q.h;
        while (true) {
            i = 0;
            if (g == null) {
                break;
            }
            myobfuscated.p712cg.c[] cVarArr = g.n.c;
            int length = cVarArr.length;
            while (i < length) {
                myobfuscated.p712cg.c cVar = cVarArr[i];
                if (cVar != null) {
                    cVar.j(f2);
                }
                i++;
            }
            g = g.l;
        }
        AbstractC4419e[] abstractC4419eArr = this.a;
        int length2 = abstractC4419eArr.length;
        while (i < length2) {
            AbstractC4419e abstractC4419e = abstractC4419eArr[i];
            if (abstractC4419e != null) {
                abstractC4419e.s(f, p.a);
            }
            i++;
        }
    }

    public final O o(D d, long j, long j2) {
        this.L = (!this.L && j == this.v.r && d.equals(this.v.b)) ? false : true;
        B();
        O o = this.v;
        TrackGroupArray trackGroupArray = o.g;
        p pVar = o.h;
        List listOf = o.i;
        if (this.r.j) {
            G g = this.q.h;
            trackGroupArray = g == null ? TrackGroupArray.d : g.m;
            pVar = g == null ? this.d : g.n;
            myobfuscated.p712cg.c[] cVarArr = pVar.c;
            myobfuscated.p995gi.N n = new myobfuscated.p995gi.N(4);
            boolean z = false;
            for (myobfuscated.p712cg.c cVar : cVarArr) {
                if (cVar != null) {
                    Metadata metadata = cVar.d[0].j;
                    if (metadata == null) {
                        n.d(new Metadata(new Metadata.Entry[0]));
                    } else {
                        n.d(metadata);
                        z = true;
                    }
                }
            }
            listOf = z ? n.b() : ImmutableList.of();
            if (g != null) {
                H h = g.f;
                long j3 = h.c;
                if (j3 != j2) {
                    if (j2 != j3) {
                        h = new H(h.a, h.b, j2, h.d, h.e, h.f, h.g, h.h);
                    }
                    g.f = h;
                }
            }
        } else if (!d.equals(o.b)) {
            trackGroupArray = TrackGroupArray.d;
            pVar = this.d;
            listOf = ImmutableList.of();
        }
        TrackGroupArray trackGroupArray2 = trackGroupArray;
        p pVar2 = pVar;
        List list = listOf;
        O o2 = this.v;
        long j4 = o2.p;
        G g2 = this.q.j;
        return o2.b(d, j, j2, g2 != null ? Math.max(0L, j4 - (this.J - g2.o)) : 0L, trackGroupArray2, pVar2, list);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Jf.e0] */
    public final boolean p() {
        G g = this.q.j;
        if (g == null) {
            return false;
        }
        return (!g.d ? 0L : g.a.b()) != Long.MIN_VALUE;
    }

    public final boolean r() {
        G g = this.q.h;
        long j = g.f.e;
        if (g.d) {
            return j == -9223372036854775807L || this.v.r < j || !V();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Jf.e0] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Jf.e0] */
    public final void s() {
        int i;
        boolean z;
        I i2 = this.q;
        if (p()) {
            G g = i2.j;
            long jB = !g.d ? 0L : g.a.b();
            G g2 = this.q.j;
            long jMax = g2 != null ? Math.max(0L, jB - (this.J - g2.o)) : 0L;
            C4424j c4424j = this.e;
            float f = this.m.getPlaybackParameters().a;
            long j = c4424j.c;
            n nVar = c4424j.a;
            synchronized (nVar) {
                i = nVar.e * nVar.b;
            }
            boolean z2 = i >= c4424j.h;
            long jMin = c4424j.b;
            if (f > 1.0f) {
                jMin = Math.min(w.r(jMin, f), j);
            }
            if (jMax < Math.max(jMin, 500000L)) {
                c4424j.i = !z2;
                if (z2 && jMax < 500000) {
                    Log.w("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                }
            } else if (jMax >= j || z2) {
                c4424j.i = false;
            }
            z = c4424j.i;
        } else {
            z = false;
        }
        this.B = z;
        if (z) {
            G g3 = i2.j;
            long j2 = this.J;
            d.l(g3.l == null);
            g3.a.H(j2 - g3.o);
        }
        b0();
    }

    public final void t() {
        C4436w c4436w = this.w;
        O o = this.v;
        boolean z = c4436w.a | (c4436w.b != o);
        c4436w.a = z;
        c4436w.b = o;
        if (z) {
            C4432s c4432s = (C4432s) this.p.b;
            c4432s.f.a.post(new e(16, c4432s, c4436w));
            this.w = new C4436w(this.v);
        }
    }

    public final void u(C4435v c4435v) throws Throwable {
        n0 n0VarB;
        this.w.a(1);
        int i = c4435v.a;
        int i2 = c4435v.b;
        int i3 = c4435v.c;
        g0 g0Var = c4435v.d;
        N n = this.r;
        ArrayList arrayList = n.a;
        d.g(i >= 0 && i <= i2 && i2 <= arrayList.size() && i3 >= 0);
        n.i = g0Var;
        if (i == i2 || i == i3) {
            n0VarB = n.b();
        } else {
            int iMin = Math.min(i, i3);
            int iMax = Math.max(((i2 - i) + i3) - 1, i2 - 1);
            int iO = ((M) arrayList.get(iMin)).d;
            w.D(i, i2, i3, arrayList);
            while (iMin <= iMax) {
                M m = (M) arrayList.get(iMin);
                m.d = iO;
                iO += m.a.h.b.o();
                iMin++;
            }
            n0VarB = n.b();
        }
        l(n0VarB);
    }

    public final void v() {
        this.w.a(1);
        A(false, false, false, true);
        this.e.b(false);
        U(this.v.a.p() ? 4 : 2);
        myobfuscated.p920fg.p pVar = (myobfuscated.p920fg.p) this.f;
        pVar.getClass();
        N n = this.r;
        ArrayList arrayList = n.a;
        d.l(!n.j);
        n.k = pVar;
        for (int i = 0; i < arrayList.size(); i++) {
            M m = (M) arrayList.get(i);
            n.e(m);
            n.h.add(m);
        }
        n.j = true;
        this.g.d(2);
    }

    public final synchronized boolean w() {
        if (!this.x && this.h.isAlive()) {
            this.g.d(7);
            f0(new C3040n(this, 2), this.t);
            return this.x;
        }
        return true;
    }

    public final void x() {
        A(true, false, true, false);
        this.e.b(true);
        U(1);
        this.h.quit();
        synchronized (this) {
            this.x = true;
            notifyAll();
        }
    }

    public final void y(int i, int i2, g0 g0Var) throws Throwable {
        this.w.a(1);
        N n = this.r;
        n.getClass();
        d.g(i >= 0 && i <= i2 && i2 <= n.a.size());
        n.i = g0Var;
        n.g(i, i2);
        l(n.b());
    }

    public final void z() throws ExoPlaybackException {
        float f = this.m.getPlaybackParameters().a;
        I i = this.q;
        G g = i.h;
        G g2 = i.i;
        boolean z = true;
        for (G g3 = g; g3 != null && g3.d; g3 = g3.l) {
            p pVarG = g3.g(f, this.v.a);
            p pVar = g3.n;
            myobfuscated.p712cg.c[] cVarArr = pVarG.c;
            if (pVar != null && pVar.c.length == cVarArr.length) {
                int i2 = 0;
                while (true) {
                    if (i2 >= cVarArr.length) {
                        if (g3 == g2) {
                            z = false;
                        }
                    } else if (pVarG.a(pVar, i2)) {
                        i2++;
                    }
                }
            }
            if (z) {
                I i3 = this.q;
                G g4 = i3.h;
                boolean zK = i3.k(g4);
                boolean[] zArr = new boolean[this.a.length];
                long jA = g4.a(pVarG, this.v.r, zK, zArr);
                O o = this.v;
                O o2 = o(o.b, jA, o.c);
                this.v = o2;
                if (o2.d != 4 && jA != o2.r) {
                    this.w.b(4);
                    C(jA);
                }
                boolean[] zArr2 = new boolean[this.a.length];
                int i4 = 0;
                while (true) {
                    AbstractC4419e[] abstractC4419eArr = this.a;
                    if (i4 >= abstractC4419eArr.length) {
                        break;
                    }
                    AbstractC4419e abstractC4419e = abstractC4419eArr[i4];
                    boolean zQ = q(abstractC4419e);
                    zArr2[i4] = zQ;
                    myobfuscated.p198Jf.c0 c0Var = g4.c[i4];
                    if (zQ) {
                        if (c0Var != abstractC4419e.f) {
                            e(abstractC4419e);
                        } else if (zArr[i4]) {
                            long j = this.J;
                            abstractC4419e.j = false;
                            abstractC4419e.i = j;
                            abstractC4419e.j(j, false);
                        }
                    }
                    i4++;
                }
                g(zArr2);
            } else {
                this.q.k(g3);
                if (g3.d) {
                    g3.a(pVarG, Math.max(g3.f.b, this.J - g3.o), false, new boolean[g3.i.length]);
                }
            }
            k(true);
            if (this.v.d != 4) {
                s();
                e0();
                this.g.d(2);
                return;
            }
            return;
        }
    }
}
