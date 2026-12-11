package myobfuscated.p2162x4;

import java.util.HashMap;
import myobfuscated.p1060hg.t;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.n;

/* JADX INFO: loaded from: classes3.dex */
public final class s {
    public static final String e = r.g("WorkTimer");
    public final t a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    public s(t tVar) {
        this.a = tVar;
    }

    public final void a(n nVar) {
        synchronized (this.d) {
            try {
                if (((r) this.b.remove(nVar)) != null) {
                    r.e().a(e, "Stopping timer for " + nVar);
                    this.c.remove(nVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
