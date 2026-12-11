package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.a;
import androidx.compose.runtime.snapshots.b;
import myobfuscated.C.D;
import myobfuscated.Qk0.c;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends a {
    public final a o;
    public final boolean p;
    public final boolean q;
    public c r;
    public c s;
    public final long t;

    public q(a aVar, c cVar, c cVar2, boolean z, boolean z2) {
        c cVarI;
        c cVarF;
        super(0, b.e, androidx.compose.runtime.snapshots.c.l(cVar, (aVar == null || (cVarF = aVar.f()) == null) ? ((a) androidx.compose.runtime.snapshots.c.j.get()).e : cVarF, z), androidx.compose.runtime.snapshots.c.b(cVar2, (aVar == null || (cVarI = aVar.i()) == null) ? ((a) androidx.compose.runtime.snapshots.c.j.get()).f : cVarI));
        this.o = aVar;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = C3998b.x();
    }

    @Override // myobfuscated.p1143j0.a
    public final void B(D d) {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.a
    public final a C(c cVar, c cVar2) {
        c cVarL = androidx.compose.runtime.snapshots.c.l(cVar, this.r, true);
        c cVarB = androidx.compose.runtime.snapshots.c.b(cVar2, this.s);
        return !this.p ? new q(D().C(null, cVarB), cVarL, cVarB, false, true) : D().C(cVarL, cVarB);
    }

    public final a D() {
        a aVar = this.o;
        return aVar == null ? (a) androidx.compose.runtime.snapshots.c.j.get() : aVar;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void c() {
        a aVar;
        this.c = true;
        if (!this.q || (aVar = this.o) == null) {
            return;
        }
        aVar.c();
    }

    @Override // myobfuscated.p1143j0.f
    public final int d() {
        return D().d();
    }

    @Override // myobfuscated.p1143j0.f
    public final b e() {
        return D().e();
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final c f() {
        return this.r;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final boolean g() {
        return D().g();
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final int h() {
        return D().h();
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final c i() {
        return this.s;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void k() {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void l() {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void m() {
        D().m();
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void n(m mVar) {
        D().n(mVar);
    }

    @Override // myobfuscated.p1143j0.f
    public final void q(int i) {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.f
    public final void r(b bVar) {
        k.i();
        throw null;
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final void s(int i) {
        D().s(i);
    }

    @Override // myobfuscated.p1143j0.a, myobfuscated.p1143j0.f
    public final f t(c cVar) {
        c cVarL = androidx.compose.runtime.snapshots.c.l(cVar, this.r, true);
        return !this.p ? androidx.compose.runtime.snapshots.c.h(D().t(null), cVarL, true) : D().t(cVarL);
    }

    @Override // myobfuscated.p1143j0.a
    public final k v() {
        return D().v();
    }

    @Override // myobfuscated.p1143j0.a
    public final D w() {
        return D().w();
    }

    @Override // myobfuscated.p1143j0.a
    /* JADX INFO: renamed from: x */
    public final c f() {
        return this.r;
    }
}
