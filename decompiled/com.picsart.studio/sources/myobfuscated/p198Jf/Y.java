package myobfuscated.p198Jf;

import com.google.android.exoplayer2.upstream.DataSource$Factory;
import myobfuscated.p1058hf.D;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1566of.e;
import myobfuscated.p1631pf.h;
import myobfuscated.p1631pf.m;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.J;
import myobfuscated.p920fg.u;
import myobfuscated.p920fg.z;

/* JADX INFO: loaded from: classes4.dex */
public final class Y extends AbstractC3463a {
    public final E a;
    public final D b;
    public final DataSource$Factory c;
    public final m d;
    public final e e;
    public final z f;
    public final int g;
    public boolean h;
    public long i;
    public boolean j;
    public boolean k;
    public J l;

    public Y(E e, DataSource$Factory dataSource$Factory, h hVar, e eVar, u uVar, int i) {
        D d = e.b;
        d.getClass();
        this.b = d;
        this.a = e;
        this.c = dataSource$Factory;
        this.d = hVar;
        this.e = eVar;
        this.f = uVar;
        this.g = i;
        this.h = true;
        this.i = -9223372036854775807L;
    }

    public final void a() {
        long j = this.i;
        n0 h0Var = new h0(j, j, 0L, 0L, this.j, false, this.k, null, this.a);
        if (this.h) {
            h0Var = new W(h0Var);
        }
        refreshSourceInfo(h0Var);
    }

    public final void b(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.i;
        }
        if (!this.h && this.i == j && this.j == z && this.k == z2) {
            return;
        }
        this.i = j;
        this.j = z;
        this.k = z2;
        this.h = false;
        a();
    }

    @Override // myobfuscated.p198Jf.F
    public final B createPeriod(D d, InterfaceC4308b interfaceC4308b, long j) {
        InterfaceC4316j interfaceC4316jB = this.c.b();
        J j2 = this.l;
        if (j2 != null) {
            interfaceC4316jB.H(j2);
        }
        D d2 = this.b;
        return new V(d2.a, interfaceC4316jB, this.d, this.e, createDrmEventDispatcher(d), this.f, createEventDispatcher(d), this, interfaceC4308b, d2.c, this.g);
    }

    @Override // myobfuscated.p198Jf.F
    public final E getMediaItem() {
        return this.a;
    }

    @Override // myobfuscated.p198Jf.F
    public final void maybeThrowSourceInfoRefreshError() {
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final void prepareSourceInternal(J j) {
        this.l = j;
        this.e.prepare();
        a();
    }

    @Override // myobfuscated.p198Jf.F
    public final void releasePeriod(B b) {
        V v = (V) b;
        if (v.v) {
            for (b0 b0Var : v.s) {
                b0Var.i();
                C4620d c4620d = b0Var.h;
                if (c4620d != null) {
                    c4620d.E(b0Var.d);
                    b0Var.h = null;
                    b0Var.g = null;
                }
            }
        }
        v.k.e(v);
        v.p.removeCallbacksAndMessages(null);
        v.q = null;
        v.L = true;
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public final void releaseSourceInternal() {
        this.e.release();
    }
}
