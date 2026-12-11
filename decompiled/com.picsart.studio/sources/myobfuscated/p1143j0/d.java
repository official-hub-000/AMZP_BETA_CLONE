package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.b;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends f {
    public final c e;
    public int f;

    public d(int i, b bVar, c cVar) {
        super(i, bVar);
        this.e = cVar;
        this.f = 1;
    }

    @Override // myobfuscated.p1143j0.f
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
    public final c f() {
        return this.e;
    }

    @Override // myobfuscated.p1143j0.f
    public final boolean g() {
        return true;
    }

    @Override // myobfuscated.p1143j0.f
    public final c i() {
        return null;
    }

    @Override // myobfuscated.p1143j0.f
    public final void k() {
        this.f++;
    }

    @Override // myobfuscated.p1143j0.f
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
    }

    @Override // myobfuscated.p1143j0.f
    public final void m() {
    }

    @Override // myobfuscated.p1143j0.f
    public final void n(m mVar) {
        c cVar = androidx.compose.runtime.snapshots.c.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // myobfuscated.p1143j0.f
    public final f t(c cVar) {
        androidx.compose.runtime.snapshots.c.d(this);
        return new c(this.b, this.a, androidx.compose.runtime.snapshots.c.l(cVar, this.e, true), this);
    }
}
