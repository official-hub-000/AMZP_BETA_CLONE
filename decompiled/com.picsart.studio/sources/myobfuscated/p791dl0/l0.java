package myobfuscated.p791dl0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.d;
import myobfuscated.p1345ll0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class l0 extends g0 {
    public final c e;
    public final /* synthetic */ d f;

    public l0(d dVar, c cVar) {
        this.f = dVar;
        this.e = cVar;
    }

    @Override // myobfuscated.p791dl0.g0
    public final boolean j() {
        return false;
    }

    @Override // myobfuscated.p791dl0.g0
    public final void k(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.a;
        d dVar = this.f;
        Object objU = atomicReferenceFieldUpdater.get(dVar);
        if (!(objU instanceof C4264v)) {
            objU = AbstractC4256m.U(objU);
        }
        ((kotlinx.coroutines.selects.c) this.e).h(dVar, objU);
    }
}
