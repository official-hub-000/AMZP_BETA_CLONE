package myobfuscated.p198Jf;

import com.google.android.exoplayer2.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.J;

/* JADX INFO: renamed from: myobfuscated.Jf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3467e extends AbstractC3470h {
    public final F d;
    public final long e;
    public final long f;
    public final boolean g;
    public final ArrayList h;
    public final m0 i;
    public C3466d j;
    public ClippingMediaSource$IllegalClippingException k;
    public long l;
    public long m;

    public C3467e(F f, long j, long j2, boolean z) {
        d.g(j >= 0);
        f.getClass();
        this.d = f;
        this.e = j;
        this.f = j2;
        this.g = z;
        this.h = new ArrayList();
        this.i = new m0();
    }

    public C3467e(Y y, long j, long j2) {
        this(y, j, j2, true);
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final long b(long j, Object obj) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        long jC = AbstractC4420f.c(this.e);
        long jMax = Math.max(0L, j - jC);
        long j2 = this.f;
        return j2 != Long.MIN_VALUE ? Math.min(AbstractC4420f.c(j2) - jC, jMax) : jMax;
    }

    @Override // myobfuscated.p198Jf.F
    public final B createPeriod(D d, InterfaceC4308b interfaceC4308b, long j) {
        C3465c c3465c = new C3465c(this.d.createPeriod(d, interfaceC4308b, j), this.g, this.l, this.m);
        this.h.add(c3465c);
        return c3465c;
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h
    public final void d(Object obj, AbstractC3463a abstractC3463a, n0 n0Var) {
        if (this.k != null) {
            return;
        }
        g(n0Var);
    }

    public final void g(n0 n0Var) {
        long j;
        m0 m0Var = this.i;
        n0Var.n(0, m0Var);
        long j2 = m0Var.q;
        C3466d c3466d = this.j;
        long j3 = this.f;
        ArrayList arrayList = this.h;
        if (c3466d == null || arrayList.isEmpty()) {
            j = this.e;
            this.l = j2 + j;
            this.m = j3 != Long.MIN_VALUE ? j2 + j3 : Long.MIN_VALUE;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C3465c c3465c = (C3465c) arrayList.get(i);
                long j4 = this.l;
                long j5 = this.m;
                c3465c.e = j4;
                c3465c.f = j5;
            }
        } else {
            j = this.l - j2;
            j3 = j3 == Long.MIN_VALUE ? Long.MIN_VALUE : this.m - j2;
        }
        try {
            C3466d c3466d2 = new C3466d(n0Var, j, j3);
            this.j = c3466d2;
            refreshSourceInfo(c3466d2);
        } catch (ClippingMediaSource$IllegalClippingException e) {
            this.k = e;
        }
    }

    @Override // myobfuscated.p198Jf.F
    public final E getMediaItem() {
        return this.d.getMediaItem();
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.F
    public final void maybeThrowSourceInfoRefreshError() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.k;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        super.maybeThrowSourceInfoRefreshError();
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final void prepareSourceInternal(J j) {
        this.c = j;
        this.b = w.m(null);
        e(null, this.d);
    }

    @Override // myobfuscated.p198Jf.F
    public final void releasePeriod(B b) {
        ArrayList arrayList = this.h;
        d.l(arrayList.remove(b));
        this.d.releasePeriod(((C3465c) b).a);
        if (arrayList.isEmpty()) {
            C3466d c3466d = this.j;
            c3466d.getClass();
            g(c3466d.b);
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3470h, myobfuscated.p198Jf.AbstractC3463a
    public final void releaseSourceInternal() {
        super.releaseSourceInternal();
        this.k = null;
        this.j = null;
    }
}
