package myobfuscated.P1;

import java.lang.ref.WeakReference;
import myobfuscated.EX.n;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends WeakReference {
    public final n a;
    public final int b;
    public Object c;

    public l(m mVar, int i, n nVar) {
        super(mVar, m.o);
        this.b = i;
        this.a = nVar;
    }

    public final boolean a() {
        boolean z;
        Object obj = this.c;
        if (obj != null) {
            n nVar = this.a;
            nVar.getClass();
            ((I) obj).j(nVar);
            z = true;
        } else {
            z = false;
        }
        this.c = null;
        return z;
    }
}
