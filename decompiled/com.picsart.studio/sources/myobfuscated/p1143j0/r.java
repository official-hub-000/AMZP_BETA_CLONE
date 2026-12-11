package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.a;
import androidx.compose.runtime.snapshots.b;
import myobfuscated.Qk0.c;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends f {
    public final f e;
    public final boolean f;
    public c g;
    public final long h;

    public r(f fVar, c cVar, boolean z) {
        c cVarF;
        super(0, b.e);
        this.e = fVar;
        this.f = z;
        this.g = androidx.compose.runtime.snapshots.c.l(cVar, (fVar == null || (cVarF = fVar.f()) == null) ? ((a) androidx.compose.runtime.snapshots.c.j.get()).e : cVarF, false);
        this.h = C3998b.x();
    }

    @Override // myobfuscated.p1143j0.f
    public final void c() {
        f fVar;
        this.c = true;
        if (!this.f || (fVar = this.e) == null) {
            return;
        }
        fVar.c();
    }

    @Override // myobfuscated.p1143j0.f
    public final int d() {
        return u().d();
    }

    @Override // myobfuscated.p1143j0.f
    public final b e() {
        return u().e();
    }

    @Override // myobfuscated.p1143j0.f
    public final c f() {
        return this.g;
    }

    @Override // myobfuscated.p1143j0.f
    public final boolean g() {
        return u().g();
    }

    @Override // myobfuscated.p1143j0.f
    public final c i() {
        return null;
    }

    @Override // myobfuscated.p1143j0.f
    public final void k() {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.f
    public final void l() {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.f
    public final void m() {
        u().m();
    }

    @Override // myobfuscated.p1143j0.f
    public final void n(m mVar) {
        u().n(mVar);
    }

    @Override // myobfuscated.p1143j0.f
    public final f t(c cVar) {
        return androidx.compose.runtime.snapshots.c.h(u().t(null), androidx.compose.runtime.snapshots.c.l(cVar, this.g, true), true);
    }

    public final f u() {
        f fVar = this.e;
        return fVar == null ? (f) androidx.compose.runtime.snapshots.c.j.get() : fVar;
    }
}
