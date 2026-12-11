package myobfuscated.p165Hl;

import myobfuscated.EA.n;
import myobfuscated.Rk0.j;
import myobfuscated.p2138wl.f;
import myobfuscated.p262Ml.a;
import myobfuscated.p358Rk.b;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {
    public final f a;
    public final myobfuscated.p358Rk.f b;
    public final d c;
    public final a d;
    public final myobfuscated.Qk0.c e;
    public final int f;
    public long g;
    public final long h;
    public final long i;

    public c(f fVar, myobfuscated.p358Rk.f fVar2, d dVar, a aVar, b bVar, myobfuscated.Qk0.c cVar, int i) {
        j.j(fVar, "networkInfoProvider");
        j.j(fVar2, "rawBatchDataProvider");
        j.j(dVar, "dataUploader");
        j.j(bVar, "dataUploadConfiguration");
        this.a = fVar;
        this.b = fVar2;
        this.c = dVar;
        this.d = aVar;
        this.e = cVar;
        this.f = i;
        this.g = bVar.c;
        this.h = bVar.a;
        this.i = bVar.b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n nVarI;
        n nVar = null;
        if (!j.e(this.a.e().a, "NO_INTERNET")) {
            int i = this.f;
            do {
                i--;
                myobfuscated.p358Rk.f fVar = this.b;
                b bVarB = fVar.b();
                if (bVarB != null) {
                    nVarI = this.c.i(bVarB.b);
                    fVar.a(bVarB.a, !nVarI.a());
                } else {
                    nVarI = null;
                }
                if (i <= 0) {
                    break;
                }
            } while (nVarI instanceof h);
            nVar = nVarI;
        }
        long j = this.i;
        if (nVar == null || nVar.a()) {
            this.g = Math.min(j, myobfuscated.Tk0.a.c(this.g * 1.1d));
        } else {
            this.g = Math.max(this.h, myobfuscated.Tk0.a.c(this.g * 0.9d));
        }
        this.e.invoke(Long.valueOf(((Boolean) this.d.c()).booleanValue() ? 1000L : this.g));
    }
}
