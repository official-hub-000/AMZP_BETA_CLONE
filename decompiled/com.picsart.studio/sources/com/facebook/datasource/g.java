package com.facebook.datasource;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements f {
    public final int a;
    public final /* synthetic */ h b;

    public g(h hVar, int i) {
        this.b = hVar;
        this.a = i;
    }

    @Override // com.facebook.datasource.f
    public final void a(c cVar) {
        h.p(this.b, this.a, cVar);
    }

    @Override // com.facebook.datasource.f
    public final void b(c cVar) {
        if (this.a == 0) {
            this.b.l(cVar.d());
        }
    }

    @Override // com.facebook.datasource.f
    public final void c(c cVar) {
        Throwable th;
        int i;
        if (!cVar.g()) {
            if (cVar.i()) {
                h.p(this.b, this.a, cVar);
                return;
            }
            return;
        }
        h hVar = this.b;
        int i2 = this.a;
        boolean zI = cVar.i();
        synchronized (hVar) {
            try {
                int i3 = hVar.i;
                if (cVar == hVar.r(i2) && i2 != hVar.i) {
                    if (hVar.s() == null || (zI && i2 < hVar.i)) {
                        hVar.i = i2;
                        i = i2;
                    } else {
                        i = i3;
                    }
                    while (i3 > i) {
                        c cVarQ = hVar.q(i3);
                        if (cVarQ != null) {
                            cVarQ.a();
                        }
                        i3--;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (cVar == hVar.s()) {
            hVar.m(null, i2 == 0 && cVar.i(), cVar.a);
        }
        if (hVar.k.incrementAndGet() != hVar.j || (th = hVar.l) == null) {
            return;
        }
        hVar.k(th, hVar.m);
    }
}
