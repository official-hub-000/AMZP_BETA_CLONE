package myobfuscated.p571ae;

import android.os.Looper;
import myobfuscated.Dl0.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1630pe.AbstractC5075e;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC5075e {
    public final /* synthetic */ q a;
    public final /* synthetic */ e b;

    public c(q qVar, e eVar) {
        this.a = qVar;
        this.b = eVar;
    }

    @Override // myobfuscated.p1630pe.AbstractC5075e
    public final void a() {
        boolean zE = j.e(Looper.myLooper(), Looper.getMainLooper());
        q qVar = this.a;
        if (zE) {
            this.b.f.execute(new b(qVar, 0));
        } else {
            qVar.cancel();
        }
    }
}
