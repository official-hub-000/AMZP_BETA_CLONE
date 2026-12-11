package myobfuscated.p1939u2;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder;
import com.facebook.internal.U;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.e;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p101Eh.c;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.M;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1293l2.c0;
import myobfuscated.p1293l2.e0;
import myobfuscated.p1293l2.f0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.i;
import myobfuscated.p1518o2.x;
import myobfuscated.p1717qw.a;
import myobfuscated.p213Jy.h;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 implements f0 {
    public final Context a;
    public final C4624h b;
    public final a c;
    public final C4626j d;
    public final e0 e;
    public final Executor f;
    public final SparseArray g;
    public final ScheduledExecutorService h;
    public final C5383z i;
    public final ArrayDeque j;
    public final SparseArray k;
    public final boolean l;
    public List m;
    public Y n;
    public B o;
    public C5377t p;
    public x q;
    public boolean r;
    public boolean s;
    public long t;
    public volatile boolean u;

    public d0(Context context, Executor executor, C4624h c4624h, C4626j c4626j, a0 a0Var, e0 e0Var, boolean z) {
        AbstractC4930a.d(a0Var instanceof C5383z);
        this.a = context;
        this.b = c4624h;
        this.d = c4626j;
        this.e = e0Var;
        this.f = executor;
        this.l = z;
        this.t = -9223372036854775807L;
        this.g = new SparseArray();
        String str = C.a;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new myobfuscated.V1.a("Effect:MultipleInputVideoGraph:Thread", 3));
        this.h = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        a aVar = new a(19);
        this.c = aVar;
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$BuilderB = ((C5383z) a0Var).b();
        defaultVideoFrameProcessor$Factory$BuilderB.b = aVar;
        defaultVideoFrameProcessor$Factory$BuilderB.a = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.i = defaultVideoFrameProcessor$Factory$BuilderB.build();
        this.j = new ArrayDeque();
        this.k = new SparseArray();
        this.q = x.c;
        this.m = ImmutableList.of();
        this.n = Y.d;
    }

    @Override // myobfuscated.p1293l2.f0
    public final boolean a(int i) {
        return ((B) n(i)).e();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void b(int i, int i2, androidx.media3.common.a aVar, List list, long j) {
        ((B) n(i)).f(i2, j, aVar, list);
    }

    @Override // myobfuscated.p1293l2.f0
    public final void c() {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void d(M m) {
        B b = this.o;
        b.getClass();
        b.h(m);
    }

    @Override // myobfuscated.p1293l2.f0
    public final void e(List list) {
        this.m = list;
    }

    @Override // myobfuscated.p1293l2.f0
    public final Surface f(int i) {
        SparseArray sparseArray = (SparseArray) ((B) n(i)).f.h;
        AbstractC4930a.m(C.j(sparseArray, 1));
        return ((U) sparseArray.get(1)).a.l();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void flush() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.g;
            if (i >= sparseArray.size()) {
                return;
            }
            ((B) ((c0) sparseArray.get(sparseArray.keyAt(i)))).c();
            i++;
        }
    }

    @Override // myobfuscated.p1293l2.f0
    public final void g(long j) {
        B b = this.o;
        b.getClass();
        AbstractC4930a.l("Calling this method is not allowed when renderFramesAutomatically is enabled", !b.j);
        b.g.k(new C5373o(b, j, 1));
    }

    @Override // myobfuscated.p1293l2.f0
    public final boolean h() {
        return this.u;
    }

    @Override // myobfuscated.p1293l2.f0
    public final int i(int i) {
        h hVar = (h) ((B) n(i)).f.j;
        if (hVar != null) {
            return hVar.m();
        }
        return 0;
    }

    @Override // myobfuscated.p1293l2.f0
    public final void initialize() throws VideoFrameProcessingException {
        AbstractC4930a.m(this.g.size() == 0 && this.p == null && this.o == null && !this.s);
        B bA = this.i.a(this.a, this.d, this.b, this.l, e.a(), new b0(this, 0));
        this.o = bA;
        Y y = new Y(this);
        SparseArray sparseArray = (SparseArray) bA.f.h;
        AbstractC4930a.m(C.j(sparseArray, 3));
        ((U) sparseArray.get(3)).a.y(y);
        C5377t c5377t = new C5377t(this.a, this.c, this.h, new b0(this, 1), new Y(this));
        this.p = c5377t;
        c5377t.k = this.n;
    }

    @Override // myobfuscated.p1293l2.f0
    public final boolean j(int i, Bitmap bitmap, i iVar) {
        return ((B) n(i)).d(bitmap, iVar);
    }

    @Override // myobfuscated.p1293l2.f0
    public final void k(int i) throws VideoFrameProcessingException {
        AbstractC4930a.m(!C.j(this.g, i));
        C5377t c5377t = this.p;
        c5377t.getClass();
        synchronized (c5377t) {
            AbstractC4930a.m(!C.j(c5377t.f, i));
            c5377t.f.put(i, new C5376s());
            if (c5377t.o == -1) {
                c5377t.o = i;
            }
        }
        DefaultVideoFrameProcessor$Factory$Builder defaultVideoFrameProcessor$Factory$BuilderB = this.i.b();
        defaultVideoFrameProcessor$Factory$BuilderB.c = new c(this, i, 4);
        defaultVideoFrameProcessor$Factory$BuilderB.d = 2;
        this.g.put(i, defaultVideoFrameProcessor$Factory$BuilderB.build().a(this.a, C4626j.a, this.b, true, this.f, new U(this, i, 26)));
    }

    @Override // myobfuscated.p1293l2.f0
    public final void l(int i) {
        ((B) n(i)).i();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void m(Y y) {
        this.n = y;
        C5377t c5377t = this.p;
        if (c5377t != null) {
            c5377t.k = y;
        }
    }

    public final c0 n(int i) {
        SparseArray sparseArray = this.g;
        AbstractC4930a.m(C.j(sparseArray, i));
        return (c0) sparseArray.get(i);
    }

    public final void o() {
        boolean z;
        k0 k0Var = (k0) this.j.peek();
        if (k0Var == null) {
            return;
        }
        B b = this.o;
        AbstractC4930a.n(b);
        C4633q c4633q = k0Var.a;
        int i = c4633q.c;
        int i2 = c4633q.d;
        x xVar = this.q;
        if (i != xVar.a || i2 != xVar.b) {
            C4630n c4630n = new C4630n();
            c4630n.C = this.b;
            c4630n.t = i;
            c4630n.u = i2;
            b.f(3, 0L, new androidx.media3.common.a(c4630n), this.m);
            this.q = new x(i, i2);
        }
        int i3 = k0Var.a.a;
        long j = k0Var.b;
        AbstractC4930a.m(!b.w);
        myobfuscated.p1518o2.h hVar = b.m;
        synchronized (hVar) {
            z = hVar.b;
        }
        if (!z || b.x) {
            return;
        }
        h hVar2 = (h) b.f.j;
        AbstractC4930a.n(hVar2);
        hVar2.o(i3, j);
        this.j.remove();
        if (this.r && this.j.isEmpty()) {
            b.i();
        }
    }

    @Override // myobfuscated.p1293l2.f0
    public final void release() {
        if (this.s) {
            return;
        }
        for (int i = 0; i < this.g.size(); i++) {
            SparseArray sparseArray = this.g;
            ((B) ((c0) sparseArray.get(sparseArray.keyAt(i)))).g();
        }
        C5377t c5377t = this.p;
        if (c5377t != null) {
            synchronized (c5377t) {
                try {
                    c5377t.e.h(new C5374p(c5377t, 0));
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw new IllegalStateException(e);
                }
            }
            this.p = null;
        }
        B b = this.o;
        if (b != null) {
            b.g();
            this.o = null;
        }
        this.h.submit(new v(this, 11));
        this.h.shutdown();
        try {
            this.h.awaitTermination(1000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            AbstractC4930a.A("MultiInputVG", "Thread interrupted while waiting for executor service termination");
        }
        this.s = true;
    }
}
