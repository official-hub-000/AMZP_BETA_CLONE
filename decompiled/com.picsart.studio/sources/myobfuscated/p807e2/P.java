package myobfuscated.p807e2;

import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class P extends AbstractC4266x {
    public final C4277i c = new C4277i();

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(h hVar, Runnable runnable) {
        j.j(hVar, "context");
        j.j(runnable, "block");
        C4277i c4277i = this.c;
        c4277i.getClass();
        e eVar = K.a;
        c cVar = ((c) l.a).f;
        if (cVar.z(hVar) || c4277i.b || !c4277i.a) {
            cVar.x(hVar, new myobfuscated.p796ds.e(1, c4277i, runnable));
        } else {
            if (!c4277i.d.offer(runnable)) {
                throw new IllegalStateException("cannot enqueue any more runnables");
            }
            c4277i.a();
        }
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final boolean z(h hVar) {
        j.j(hVar, "context");
        e eVar = K.a;
        if (((c) l.a).f.z(hVar)) {
            return true;
        }
        C4277i c4277i = this.c;
        return !(c4277i.b || !c4277i.a);
    }
}
