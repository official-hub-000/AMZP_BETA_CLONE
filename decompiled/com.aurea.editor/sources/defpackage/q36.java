package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class q36 {
    public final r36 a = new r36();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        r36 r36Var = this.a;
        if (r36Var != null) {
            if (r36Var.d) {
                r36.a(autoCloseable);
                return;
            }
            synchronized (r36Var.a) {
                autoCloseable2 = (AutoCloseable) r36Var.b.put(str, autoCloseable);
            }
            r36.a(autoCloseable2);
        }
    }

    public final void b() {
        r36 r36Var = this.a;
        if (r36Var != null && !r36Var.d) {
            r36Var.d = true;
            synchronized (r36Var.a) {
                try {
                    Iterator it = r36Var.b.values().iterator();
                    while (it.hasNext()) {
                        r36.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = r36Var.c.iterator();
                    while (it2.hasNext()) {
                        r36.a((AutoCloseable) it2.next());
                    }
                    r36Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        r36 r36Var = this.a;
        if (r36Var == null) {
            return null;
        }
        synchronized (r36Var.a) {
            autoCloseable = (AutoCloseable) r36Var.b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
