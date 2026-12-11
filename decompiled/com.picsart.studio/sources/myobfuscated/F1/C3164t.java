package myobfuscated.F1;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: myobfuscated.F1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3164t {
    public final Runnable a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public C3164t(Runnable runnable) {
        this.a = runnable;
    }

    public final boolean a(MenuItem menuItem) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (((myobfuscated.p525a2.B) ((InterfaceC3166v) it.next())).a.t(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void b(InterfaceC3166v interfaceC3166v) {
        this.b.remove(interfaceC3166v);
        C3163s c3163s = (C3163s) this.c.remove(interfaceC3166v);
        if (c3163s != null) {
            c3163s.a.d(c3163s.b);
            c3163s.b = null;
        }
        this.a.run();
    }
}
