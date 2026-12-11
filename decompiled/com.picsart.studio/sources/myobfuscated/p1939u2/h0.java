package myobfuscated.p1939u2;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.common.a;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.e;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.M;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1293l2.c0;
import myobfuscated.p1293l2.e0;
import myobfuscated.p1293l2.f0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.i;
import myobfuscated.p213Jy.h;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 implements f0 {
    public final Context a;
    public final a0 b;
    public final C4624h c;
    public final e0 d;
    public final C4626j e;
    public final Executor f;
    public final boolean g;
    public c0 h;
    public M i;
    public boolean k;
    public volatile boolean l;
    public ImmutableList j = ImmutableList.of();
    public int m = -1;

    public h0(Context context, Executor executor, C4624h c4624h, C4626j c4626j, a0 a0Var, e0 e0Var, boolean z) {
        this.a = context;
        this.b = a0Var;
        this.c = c4624h;
        this.d = e0Var;
        this.e = c4626j;
        this.f = executor;
        this.g = z;
    }

    @Override // myobfuscated.p1293l2.f0
    public final boolean a(int i) {
        AbstractC4930a.n(this.h);
        return ((B) this.h).e();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void b(int i, int i2, a aVar, List list, long j) {
        AbstractC4930a.n(this.h);
        c0 c0Var = this.h;
        N n = new N(4);
        n.f(list);
        n.f(this.j);
        ((B) c0Var).f(i2, j, aVar, n.b());
    }

    @Override // myobfuscated.p1293l2.f0
    public final void c() {
        c0 c0Var = this.h;
        AbstractC4930a.n(c0Var);
        B b = (B) c0Var;
        f0 f0Var = b.u;
        if (f0Var == null) {
            throw new UnsupportedOperationException("Replaying when enableReplayableCache is set to false");
        }
        if (f0Var.j == 0) {
            return;
        }
        b.g.j(new C5381x(b, 2), true);
    }

    @Override // myobfuscated.p1293l2.f0
    public final void d(M m) {
        this.i = m;
        c0 c0Var = this.h;
        if (c0Var != null) {
            ((B) c0Var).h(m);
        }
    }

    @Override // myobfuscated.p1293l2.f0
    public final void e(List list) {
        this.j = ImmutableList.copyOf((Collection) list);
    }

    @Override // myobfuscated.p1293l2.f0
    public final Surface f(int i) {
        AbstractC4930a.n(this.h);
        SparseArray sparseArray = (SparseArray) ((B) this.h).f.h;
        AbstractC4930a.m(C.j(sparseArray, 1));
        return ((U) sparseArray.get(1)).a.l();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void flush() {
        AbstractC4930a.n(this.h);
        ((B) this.h).c();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void g(long j) {
        AbstractC4930a.n(this.h);
        B b = (B) this.h;
        AbstractC4930a.l("Calling this method is not allowed when renderFramesAutomatically is enabled", !b.j);
        b.g.k(new C5373o(b, j, 1));
    }

    @Override // myobfuscated.p1293l2.f0
    public final boolean h() {
        return this.l;
    }

    @Override // myobfuscated.p1293l2.f0
    public final int i(int i) {
        AbstractC4930a.n(this.h);
        h hVar = (h) ((B) this.h).f.j;
        if (hVar != null) {
            return hVar.m();
        }
        return 0;
    }

    @Override // myobfuscated.p1293l2.f0
    public final void initialize() {
    }

    @Override // myobfuscated.p1293l2.f0
    public final boolean j(int i, Bitmap bitmap, i iVar) {
        AbstractC4930a.n(this.h);
        return ((B) this.h).d(bitmap, iVar);
    }

    @Override // myobfuscated.p1293l2.f0
    public final void k(int i) {
        if (this.h == null) {
            boolean z = this.k;
        }
        AbstractC4930a.l("This VideoGraph supports only one input.", this.m == -1);
        this.m = i;
        c0 c0VarA = this.b.a(this.a, this.e, this.c, this.g, e.a(), new myobfuscated.Fl0.a(this));
        this.h = c0VarA;
        M m = this.i;
        if (m != null) {
            ((B) c0VarA).h(m);
        }
    }

    @Override // myobfuscated.p1293l2.f0
    public final void l(int i) {
        AbstractC4930a.n(this.h);
        ((B) this.h).i();
    }

    @Override // myobfuscated.p1293l2.f0
    public final void m(Y y) {
        AbstractC4930a.e(y.equals(Y.d), "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings");
    }

    @Override // myobfuscated.p1293l2.f0
    public final void release() {
        if (this.k) {
            return;
        }
        c0 c0Var = this.h;
        if (c0Var != null) {
            ((B) c0Var).g();
        }
        this.k = true;
    }
}
