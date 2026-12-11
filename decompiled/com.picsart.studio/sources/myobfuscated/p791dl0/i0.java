package myobfuscated.p791dl0;

import kotlinx.coroutines.d;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 extends C4255l {
    public final d i;

    public i0(d dVar, b bVar) {
        super(1, bVar);
        this.i = dVar;
    }

    @Override // myobfuscated.p791dl0.C4255l
    public final Throwable o(d dVar) {
        Throwable thB;
        d dVar2 = this.i;
        dVar2.getClass();
        Object obj = d.a.get(dVar2);
        if (!(obj instanceof k0) || (thB = ((k0) obj).b()) == null) {
            return obj instanceof C4264v ? ((C4264v) obj).a : dVar.k();
        }
        return thB;
    }

    @Override // myobfuscated.p791dl0.C4255l
    public final String y() {
        return "AwaitContinuation";
    }
}
