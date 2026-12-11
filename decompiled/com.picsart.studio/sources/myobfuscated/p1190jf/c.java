package myobfuscated.p1190jf;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.List;
import myobfuscated.A2.m;
import myobfuscated.H2.t;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.V;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.i;
import myobfuscated.p1060hg.w;
import myobfuscated.p1566of.d;
import myobfuscated.p198Jf.C;
import myobfuscated.p198Jf.C3482u;
import myobfuscated.p198Jf.C3487z;
import myobfuscated.p198Jf.D;
import myobfuscated.p198Jf.K;
import myobfuscated.p712cg.n;
import myobfuscated.p782df.e;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements U, K, d {
    public final l0 a;
    public final m0 b;
    public final m c;
    public final SparseArray d;
    public myobfuscated.Ag0.c e;
    public Z f;
    public boolean g;

    public c() {
        int i = w.a;
        Looper looperMyLooper = Looper.myLooper();
        this.e = new myobfuscated.Ag0.c(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, myobfuscated.p1060hg.c.S9, new t(3), new e(10));
        l0 l0Var = new l0();
        this.a = l0Var;
        this.b = new m0();
        this.c = new m(l0Var);
        this.d = new SparseArray();
    }

    @Override // myobfuscated.p1058hf.U
    public final void a(List list) {
        d dVarB = b();
        p(dVarB, 3, new a(dVarB, list, 0));
    }

    public final d b() {
        return c((D) this.c.e);
    }

    public final d c(D d) {
        this.f.getClass();
        n0 n0Var = d == null ? null : (n0) ((ImmutableMap) this.c.d).get(d);
        if (d != null && n0Var != null) {
            return d(n0Var, n0Var.g(d.a, this.a).c, d);
        }
        int currentWindowIndex = this.f.getCurrentWindowIndex();
        n0 currentTimeline = this.f.getCurrentTimeline();
        if (currentWindowIndex >= currentTimeline.o()) {
            currentTimeline = n0.a;
        }
        return d(currentTimeline, currentWindowIndex, null);
    }

    public final d d(n0 n0Var, int i, D d) {
        D d2 = n0Var.p() ? null : d;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = n0Var.equals(this.f.getCurrentTimeline()) && i == this.f.getCurrentWindowIndex();
        long jC = 0;
        if (d2 == null || !d2.a()) {
            if (z) {
                jC = this.f.getContentPosition();
            } else if (!n0Var.p()) {
                jC = AbstractC4420f.c(n0Var.m(i, this.b, 0L).o);
            }
        } else if (z && this.f.getCurrentAdGroupIndex() == d2.b && this.f.getCurrentAdIndexInAdGroup() == d2.c) {
            jC = this.f.getCurrentPosition();
        }
        return new d(jElapsedRealtime, n0Var, i, d2, jC, this.f.getCurrentTimeline(), this.f.getCurrentWindowIndex(), (D) this.c.e, this.f.getCurrentPosition(), this.f.getTotalBufferedDuration());
    }

    @Override // myobfuscated.p1058hf.U
    public final void e(ExoPlaybackException exoPlaybackException) {
        C c = exoPlaybackException.mediaPeriodId;
        p(c != null ? c(new D(c)) : b(), 11, new b(4));
    }

    @Override // myobfuscated.p1058hf.U
    public final void f() {
        p(b(), -1, new C4429o(26));
    }

    @Override // myobfuscated.p1058hf.U
    public final void g(int i, E e) {
        p(b(), 1, new b(8));
    }

    @Override // myobfuscated.p1058hf.U
    public final void h(n0 n0Var, int i) {
        Z z = this.f;
        z.getClass();
        m mVar = this.c;
        mVar.e = m.H(z, (ImmutableList) mVar.c, (D) mVar.f, (l0) mVar.b);
        mVar.X0(z.getCurrentTimeline());
        p(b(), 0, new C4429o(14));
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void i(V v) {
    }

    @Override // myobfuscated.p1058hf.U
    public final void j(TrackGroupArray trackGroupArray, n nVar) {
        p(b(), 2, new b(10));
    }

    @Override // myobfuscated.p1058hf.U
    public final /* synthetic */ void k() {
    }

    @Override // myobfuscated.p1058hf.U
    public final void l(P p) {
        p(b(), 13, new C4429o(28));
    }

    @Override // myobfuscated.p198Jf.K
    public final void m(int i, D d, C3482u c3482u, C3487z c3487z, IOException iOException, boolean z) {
        p(n(i, d), 1003, new C4429o(4));
    }

    public final d n(int i, D d) {
        this.f.getClass();
        n0 n0Var = n0.a;
        if (d != null) {
            return ((n0) ((ImmutableMap) this.c.d).get(d)) != null ? c(d) : d(n0Var, i, d);
        }
        n0 currentTimeline = this.f.getCurrentTimeline();
        if (i < currentTimeline.o()) {
            n0Var = currentTimeline;
        }
        return d(n0Var, i, null);
    }

    public final d o() {
        return c((D) this.c.g);
    }

    @Override // myobfuscated.p1058hf.U
    public final void onIsLoadingChanged(boolean z) {
        p(b(), 4, new C4429o(15));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onIsPlayingChanged(boolean z) {
        p(b(), 8, new C4429o(24));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        p(b(), 6, new C4429o(27));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlaybackStateChanged(int i) {
        p(b(), 5, new C4429o(21));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlaybackSuppressionReasonChanged(int i) {
        p(b(), 7, new b(9));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPlayerStateChanged(boolean z, int i) {
        p(b(), -1, new C4429o(19));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onPositionDiscontinuity(int i) {
        if (i == 1) {
            this.g = false;
        }
        Z z = this.f;
        z.getClass();
        m mVar = this.c;
        mVar.e = m.H(z, (ImmutableList) mVar.c, (D) mVar.f, (l0) mVar.b);
        p(b(), 12, new C4429o(29));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onRepeatModeChanged(int i) {
        p(b(), 9, new b(6));
    }

    @Override // myobfuscated.p1058hf.U
    public final void onShuffleModeEnabledChanged(boolean z) {
        p(b(), 10, new C4429o(22));
    }

    public final void p(d dVar, int i, i iVar) {
        this.d.put(i, dVar);
        myobfuscated.Ag0.c cVar = this.e;
        cVar.r(i, iVar);
        cVar.h();
    }

    @Override // myobfuscated.p198Jf.K
    public final void q(int i, D d, C3482u c3482u, C3487z c3487z) {
        p(n(i, d), 1001, new C4429o(3));
    }

    @Override // myobfuscated.p198Jf.K
    public final void u(int i, D d, C3482u c3482u, C3487z c3487z) {
        p(n(i, d), 1002, new b(15));
    }

    @Override // myobfuscated.p198Jf.K
    public final void v(int i, D d, C3487z c3487z) {
        p(n(i, d), 1004, new C4429o(25));
    }

    @Override // myobfuscated.p198Jf.K
    public final void w(int i, D d, C3482u c3482u, C3487z c3487z) {
        p(n(i, d), 1000, new C4429o(5));
    }

    @Override // myobfuscated.p198Jf.K
    public final void x(int i, D d, C3487z c3487z) {
        p(n(i, d), 1005, new b(5));
    }
}
