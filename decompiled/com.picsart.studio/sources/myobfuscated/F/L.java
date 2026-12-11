package myobfuscated.F;

import kotlin.jvm.internal.Lambda;
import myobfuscated.Y.q0;

/* JADX INFO: loaded from: classes3.dex */
public final class L implements q0 {
    public final P a;
    public myobfuscated.Qk0.c b;
    public Lambda c;
    public final /* synthetic */ M d;

    /* JADX WARN: Multi-variable type inference failed */
    public L(M m, P p, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        this.d = m;
        this.a = p;
        this.b = cVar;
        this.c = (Lambda) cVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    public final void a(N n) {
        Object objInvoke = this.c.invoke(n.h());
        boolean zG = this.d.c.g();
        P p = this.a;
        if (zG) {
            p.f(this.c.invoke(n.g()), objInvoke, (InterfaceC3122u) this.b.invoke(n));
        } else {
            p.g(objInvoke, (InterfaceC3122u) this.b.invoke(n));
        }
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        a(this.d.c.f());
        return this.a.h.getValue();
    }
}
