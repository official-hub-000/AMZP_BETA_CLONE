package myobfuscated.p198Jf;

import android.util.Pair;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.J;

/* JADX INFO: renamed from: myobfuscated.Jf.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3486y extends AbstractC3470h {
    public final F d;
    public final boolean e;
    public final m0 f;
    public final l0 g;
    public C3484w h;
    public C3483v i;
    public boolean j;
    public boolean k;
    public boolean l;

    public C3486y(F f, boolean z) {
        this.d = f;
        this.e = z && f.isSingleWindow();
        this.f = new m0();
        this.g = new l0();
        n0 initialTimeline = f.getInitialTimeline();
        if (initialTimeline == null) {
            this.h = new C3484w(new C3485x(f.getMediaItem()), m0.r, C3484w.e);
        } else {
            this.h = new C3484w(initialTimeline, null, null);
            this.l = true;
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final D a(Object obj, D d) {
        Object obj2 = d.a;
        Object obj3 = this.h.d;
        if (obj3 != null && obj3.equals(obj2)) {
            obj2 = C3484w.e;
        }
        return d.b(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final void d(Object obj, AbstractC3463a abstractC3463a, n0 n0Var) {
        long j;
        C3484w c3484w;
        D dB;
        C3484w c3484w2;
        if (this.k) {
            C3484w c3484w3 = this.h;
            this.h = new C3484w(n0Var, c3484w3.c, c3484w3.d);
            C3483v c3483v = this.i;
            if (c3483v != null) {
                h(c3483v.g);
            }
        } else {
            boolean zP = n0Var.p();
            Object obj2 = C3484w.e;
            if (!zP) {
                m0 m0Var = this.f;
                n0Var.n(0, m0Var);
                long j2 = m0Var.o;
                Object obj3 = m0Var.a;
                C3483v c3483v2 = this.i;
                if (c3483v2 != null) {
                    long j3 = c3483v2.b;
                    C3484w c3484w4 = this.h;
                    Object obj4 = c3483v2.a.a;
                    l0 l0Var = this.g;
                    c3484w4.g(obj4, l0Var);
                    long j4 = l0Var.e + j3;
                    this.h.m(0, m0Var, 0L);
                    if (j4 != m0Var.o) {
                        j = j4;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairI = n0Var.i(this.f, this.g, 0, j);
                Object obj5 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.l) {
                    C3484w c3484w5 = this.h;
                    c3484w = new C3484w(n0Var, c3484w5.c, c3484w5.d);
                } else {
                    c3484w = new C3484w(n0Var, obj3, obj5);
                }
                this.h = c3484w;
                C3483v c3483v3 = this.i;
                if (c3483v3 != null) {
                    h(jLongValue);
                    D d = c3483v3.a;
                    Object obj6 = d.a;
                    if (this.h.d != null && obj6.equals(obj2)) {
                        obj6 = this.h.d;
                    }
                    dB = d.b(obj6);
                }
                this.l = true;
                this.k = true;
                refreshSourceInfo(this.h);
                if (dB != null) {
                    C3483v c3483v4 = this.i;
                    c3483v4.getClass();
                    c3483v4.f(dB);
                }
            }
            if (this.l) {
                C3484w c3484w6 = this.h;
                c3484w2 = new C3484w(n0Var, c3484w6.c, c3484w6.d);
            } else {
                c3484w2 = new C3484w(n0Var, m0.r, obj2);
            }
            this.h = c3484w2;
        }
        dB = null;
        this.l = true;
        this.k = true;
        refreshSourceInfo(this.h);
        if (dB != null) {
            C3483v c3483v5 = this.i;
            c3483v5.getClass();
            c3483v5.f(dB);
        }
    }

    @Override // myobfuscated.p198Jf.F
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final C3483v createPeriod(D d, InterfaceC4308b interfaceC4308b, long j) {
        C3483v c3483v = new C3483v(d, interfaceC4308b, j);
        d.l(c3483v.d == null);
        F f = this.d;
        c3483v.d = f;
        if (!this.k) {
            this.i = c3483v;
            if (!this.j) {
                this.j = true;
                e(null, f);
            }
            return c3483v;
        }
        Object obj = d.a;
        if (this.h.d != null && obj.equals(C3484w.e)) {
            obj = this.h.d;
        }
        c3483v.f(d.b(obj));
        return c3483v;
    }

    @Override // myobfuscated.p198Jf.F
    public final E getMediaItem() {
        return this.d.getMediaItem();
    }

    public final void h(long j) {
        C3483v c3483v = this.i;
        int iB = this.h.b(c3483v.a.a);
        if (iB == -1) {
            return;
        }
        C3484w c3484w = this.h;
        l0 l0Var = this.g;
        c3484w.f(iB, l0Var, false);
        long j2 = l0Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        c3483v.g = j;
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.F
    public final void maybeThrowSourceInfoRefreshError() {
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final void prepareSourceInternal(J j) {
        this.c = j;
        this.b = w.m(null);
        if (this.e) {
            return;
        }
        this.j = true;
        e(null, this.d);
    }

    @Override // myobfuscated.p198Jf.F
    public final void releasePeriod(B b) {
        C3483v c3483v = (C3483v) b;
        if (c3483v.e != null) {
            F f = c3483v.d;
            f.getClass();
            f.releasePeriod(c3483v.e);
        }
        if (b == this.i) {
            this.i = null;
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.AbstractC3463a
    public final void releaseSourceInternal() {
        this.k = false;
        this.j = false;
        super.releaseSourceInternal();
    }
}
