package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.b;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends f {
    public final myobfuscated.Qk0.c e;
    public final f f;

    public c(int i, b bVar, myobfuscated.Qk0.c cVar, f fVar) {
        super(i, bVar);
        this.e = cVar;
        this.f = fVar;
        fVar.k();
    }

    @Override // myobfuscated.p1143j0.f
    public final void c() {
        f fVar = this.f;
        if (this.c) {
            return;
        }
        if (this.b != fVar.d()) {
            a();
        }
        fVar.l();
        this.c = true;
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            int i = this.d;
            if (i >= 0) {
                androidx.compose.runtime.snapshots.c.v(i);
                this.d = -1;
            }
        }
    }

    @Override // myobfuscated.p1143j0.f
    public final myobfuscated.Qk0.c f() {
        return this.e;
    }

    @Override // myobfuscated.p1143j0.f
    public final boolean g() {
        return true;
    }

    @Override // myobfuscated.p1143j0.f
    public final myobfuscated.Qk0.c i() {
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
    }

    @Override // myobfuscated.p1143j0.f
    public final void n(m mVar) {
        myobfuscated.Qk0.c cVar = androidx.compose.runtime.snapshots.c.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // myobfuscated.p1143j0.f
    public final f t(myobfuscated.Qk0.c cVar) {
        return new c(this.b, this.a, androidx.compose.runtime.snapshots.c.l(cVar, this.e, true), this.f);
    }
}
