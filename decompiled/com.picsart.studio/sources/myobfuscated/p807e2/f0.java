package myobfuscated.p807e2;

import java.util.Iterator;
import myobfuscated.p1013h2.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {
    public final d a = new d();

    public final void k4(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        d dVar = this.a;
        if (dVar != null) {
            if (dVar.d) {
                d.a(autoCloseable);
                return;
            }
            synchronized (dVar.a) {
                autoCloseable2 = (AutoCloseable) dVar.b.put(str, autoCloseable);
            }
            d.a(autoCloseable2);
        }
    }

    public final void l4() {
        d dVar = this.a;
        if (dVar != null && !dVar.d) {
            dVar.d = true;
            synchronized (dVar.a) {
                try {
                    Iterator it = dVar.b.values().iterator();
                    while (it.hasNext()) {
                        d.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = dVar.c.iterator();
                    while (it2.hasNext()) {
                        d.a((AutoCloseable) it2.next());
                    }
                    dVar.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        n4();
    }

    public final AutoCloseable m4(String str) {
        AutoCloseable autoCloseable;
        d dVar = this.a;
        if (dVar == null) {
            return null;
        }
        synchronized (dVar.a) {
            autoCloseable = (AutoCloseable) dVar.b.get(str);
        }
        return autoCloseable;
    }

    public void n4() {
    }
}
