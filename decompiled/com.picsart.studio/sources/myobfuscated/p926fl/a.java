package myobfuscated.p926fl;

import android.content.Context;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import myobfuscated.H8.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1422ml.p;
import myobfuscated.p165Hl.b;
import myobfuscated.p165Hl.c;
import myobfuscated.p165Hl.d;
import myobfuscated.p165Hl.e;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p358Rk.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final com.picsart.analytics.internal.a a;
    public final Q b;
    public d c = new l(5);
    public e d = new l(6);

    public a(com.picsart.analytics.internal.a aVar) {
        this.a = aVar;
        this.b = aVar.g();
    }

    public d c(p pVar) {
        j.j(pVar, "requestFactory");
        return new myobfuscated.p165Hl.a(pVar, f());
    }

    public abstract b d();

    public abstract int e();

    public Q f() {
        return this.b;
    }

    public abstract f h();

    public abstract p i();

    public void j(Context context) {
        j.j(context, "context");
        b bVarD = d();
        this.c = c(i());
        f fVarH = h();
        com.picsart.analytics.internal.a aVar = this.a;
        myobfuscated.p2138wl.f fVar = aVar.j;
        d dVar = this.c;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = aVar.K;
        if (scheduledThreadPoolExecutor == null) {
            j.r("uploadExecutorService");
            throw null;
        }
        com.picsart.analytics.upload.a aVar2 = new com.picsart.analytics.upload.a(fVarH, fVar, bVarD, dVar, aVar.l(), e(), scheduledThreadPoolExecutor, aVar.e);
        this.d = aVar2;
        c cVar = aVar2.e;
        aVar2.a(((Boolean) cVar.d.c()).booleanValue() ? 1000L : cVar.g);
    }
}
