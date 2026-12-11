package myobfuscated.p1009h;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final Object a;
    public boolean b;
    public final ArrayList c;

    public t(k kVar, a aVar) {
        j.j(kVar, "executor");
        this.a = new Object();
        this.c = new ArrayList();
    }

    public final void a() {
        synchronized (this.a) {
            try {
                this.b = true;
                Iterator it = this.c.iterator();
                while (it.hasNext()) {
                    ((a) it.next()).invoke();
                }
                this.c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b() {
        boolean z;
        synchronized (this.a) {
            z = this.b;
        }
        return z;
    }
}
