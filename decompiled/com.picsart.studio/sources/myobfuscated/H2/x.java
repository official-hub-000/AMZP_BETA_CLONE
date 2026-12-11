package myobfuscated.H2;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1293l2.e0;
import myobfuscated.p1293l2.f0;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements e0 {
    public static final ExecutorC3283a z = new ExecutorC3283a(0);
    public final Context a;
    public final v b;
    public final SparseArray c;
    public final boolean d;
    public final C3287e e;
    public final p f;
    public final myobfuscated.p1518o2.d g;
    public final CopyOnWriteArraySet h;
    public myobfuscated.p1060hg.u i = new myobfuscated.p1060hg.u(1);
    public androidx.media3.common.a j;
    public final Y k;
    public final ImmutableList l;
    public myobfuscated.p1518o2.A m;
    public f0 n;
    public y o;
    public long p;
    public int q;
    public Pair r;
    public int s;
    public int t;
    public long u;
    public long v;
    public boolean w;
    public int x;
    public int y;

    public x(q qVar) {
        this.a = qVar.a;
        v vVar = qVar.c;
        AbstractC4930a.n(vVar);
        this.b = vVar;
        this.c = new SparseArray();
        this.l = ImmutableList.of();
        this.k = Y.d;
        this.d = qVar.d;
        myobfuscated.p1518o2.d dVar = qVar.e;
        this.g = dVar;
        this.e = new C3287e(qVar.b, dVar);
        this.f = new p(this);
        this.h = new CopyOnWriteArraySet();
        this.j = new androidx.media3.common.a(new C4630n());
        this.p = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.x = -1;
        this.t = 0;
    }

    public static void c(x xVar, boolean z2) {
        if (xVar.t == 1) {
            xVar.s++;
            xVar.e.q(z2);
            while (xVar.i.n() > 1) {
                xVar.i.i();
            }
            if (xVar.i.n() == 1) {
                w wVar = (w) xVar.i.i();
                wVar.getClass();
                xVar.p = wVar.a;
                xVar.q = wVar.b;
                xVar.f();
            }
            xVar.u = -9223372036854775807L;
            xVar.v = -9223372036854775807L;
            xVar.w = false;
            myobfuscated.p1518o2.A a = xVar.m;
            AbstractC4930a.n(a);
            a.f(new myobfuscated.F30.j(xVar, 7));
        }
    }

    @Override // myobfuscated.p1293l2.e0
    public final void a(VideoFrameProcessingException videoFrameProcessingException) {
        for (s sVar : this.h) {
            sVar.h.execute(new com.facebook.internal.C(sVar, 29, sVar.g, videoFrameProcessingException));
        }
    }

    @Override // myobfuscated.p1293l2.e0
    public final void b(long j) {
    }

    @Override // myobfuscated.p1293l2.e0
    public final void d(long j, boolean z2) {
        if (this.s > 0) {
            return;
        }
        for (s sVar : this.h) {
            K k = sVar.g;
            Executor executor = sVar.h;
            Objects.requireNonNull(k);
            executor.execute(new r(k, 0));
        }
        if (z2) {
            y yVar = this.o;
            if (yVar != null) {
                yVar.f(j, -9223372036854775807L, this.j, null);
                return;
            }
            return;
        }
        this.u = j;
        w wVar = (w) this.i.j(j);
        if (wVar != null) {
            this.p = wVar.a;
            this.q = wVar.b;
            f();
        }
        p pVar = this.f;
        C3287e c3287e = this.e;
        c3287e.g(j, pVar);
        long j2 = this.v;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        c3287e.b();
        this.w = true;
    }

    public final void e(Surface surface, int i, int i2) {
        f0 f0Var = this.n;
        if (f0Var == null) {
            return;
        }
        C3287e c3287e = this.e;
        if (surface != null) {
            f0Var.d(new myobfuscated.p1293l2.M(surface, i, i2, 0, false));
            c3287e.l(surface, new myobfuscated.p1518o2.x(i, i2));
        } else {
            f0Var.d(null);
            c3287e.p();
        }
    }

    public final void f() {
        androidx.media3.common.a aVar = this.j;
        long j = this.p;
        this.e.h(this.q, j, aVar, ImmutableList.of());
    }

    @Override // myobfuscated.p1293l2.e0
    public final void i(int i, int i2) {
        C4630n c4630nA = this.j.a();
        c4630nA.t = i;
        c4630nA.u = i2;
        this.j = new androidx.media3.common.a(c4630nA);
        f();
    }

    @Override // myobfuscated.p1293l2.e0
    public final void r(float f) {
        C4630n c4630nA = this.j.a();
        c4630nA.x = f;
        this.j = new androidx.media3.common.a(c4630nA);
        f();
    }
}
