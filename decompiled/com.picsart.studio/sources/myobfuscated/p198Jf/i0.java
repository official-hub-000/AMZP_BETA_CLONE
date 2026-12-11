package myobfuscated.p198Jf;

import java.io.IOException;
import myobfuscated.p1411mf.d;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes4.dex */
public final class i0 implements c0 {
    public int a;
    public final /* synthetic */ k0 b;

    public i0(k0 k0Var) {
        this.b = k0Var;
    }

    @Override // myobfuscated.p198Jf.c0
    public final void a() throws IOException {
        k0 k0Var = this.b;
        if (k0Var.i) {
            return;
        }
        k0Var.h.a();
    }

    public final void b() {
        throw null;
    }

    @Override // myobfuscated.p198Jf.c0
    public final int d(long j) {
        b();
        if (j <= 0 || this.a == 2) {
            return 0;
        }
        this.a = 2;
        return 1;
    }

    @Override // myobfuscated.p198Jf.c0
    public final int g(k kVar, d dVar, boolean z) {
        b();
        int i = this.a;
        if (i == 2) {
            dVar.a(4);
            return -4;
        }
        if (z || i == 0) {
            kVar.c = null;
            this.a = 1;
            return -5;
        }
        k0 k0Var = this.b;
        if (!k0Var.j) {
            return -3;
        }
        if (k0Var.k != null) {
            dVar.a(1);
            dVar.e = 0L;
            if (dVar.c == null && dVar.g == 0) {
                return -4;
            }
            dVar.f(k0Var.l);
            dVar.c.put(k0Var.k, 0, k0Var.l);
        } else {
            dVar.a(4);
        }
        this.a = 2;
        return -4;
    }

    @Override // myobfuscated.p198Jf.c0
    public final boolean isReady() {
        return this.b.j;
    }
}
