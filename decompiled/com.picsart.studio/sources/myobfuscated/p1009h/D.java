package myobfuscated.p1009h;

import androidx.p005activity.c;
import myobfuscated.Dk0.o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class D implements InterfaceC4406c {
    public final x a;
    public final /* synthetic */ c b;

    public D(c cVar, x xVar) {
        j.j(xVar, "onBackPressedCallback");
        this.b = cVar;
        this.a = xVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    @Override // myobfuscated.p1009h.InterfaceC4406c
    public final void cancel() {
        c cVar = this.b;
        o oVar = cVar.b;
        x xVar = this.a;
        oVar.remove(xVar);
        if (j.e(cVar.c, xVar)) {
            xVar.a();
            cVar.c = null;
        }
        xVar.b.remove(this);
        ?? r0 = xVar.c;
        if (r0 != 0) {
            r0.invoke();
        }
        xVar.c = null;
    }
}
