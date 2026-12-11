package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$State;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.P1.i;
import myobfuscated.p2008v.a;
import myobfuscated.p2076w.d;
import myobfuscated.p2076w.e;
import myobfuscated.p2076w.f;
import myobfuscated.p2076w.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    public static final Object k = new Object();
    public final Object a;
    public final h b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final i j;

    public I() {
        this.a = new Object();
        this.b = new h();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new i(this, 16);
        this.e = obj;
        this.g = -1;
    }

    public I(Object obj) {
        this.a = new Object();
        this.b = new h();
        this.c = 0;
        this.f = k;
        this.j = new i(this, 16);
        this.e = obj;
        this.g = 0;
    }

    public static void a(String str) {
        if (!a.a().a.b()) {
            throw new IllegalStateException(b.p("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(H h) {
        if (h.b) {
            if (!h.d()) {
                h.a(false);
                return;
            }
            int i = h.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            h.c = i2;
            h.a.a(this.e);
        }
    }

    public final void c(H h) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (h != null) {
                b(h);
                h = null;
            } else {
                h hVar = this.b;
                hVar.getClass();
                e eVar = new e(hVar);
                hVar.c.put(eVar, Boolean.FALSE);
                while (eVar.hasNext()) {
                    b((H) ((Map.Entry) eVar.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final Object d() {
        Object obj = this.e;
        if (obj != k) {
            return obj;
        }
        return null;
    }

    public void e(A a, N n) {
        Object obj;
        a("observe");
        if (a.getLifecycle().b() == Lifecycle$State.DESTROYED) {
            return;
        }
        G g = new G(this, a, n);
        h hVar = this.b;
        d dVarA = hVar.a(n);
        if (dVarA != null) {
            obj = dVarA.b;
        } else {
            d dVar = new d(n, g);
            hVar.d++;
            d dVar2 = hVar.b;
            if (dVar2 == null) {
                hVar.a = dVar;
                hVar.b = dVar;
            } else {
                dVar2.c = dVar;
                dVar.d = dVar2;
                hVar.b = dVar;
            }
            obj = null;
        }
        H h = (H) obj;
        if (h != null && !h.c(a)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (h != null) {
            return;
        }
        a.getLifecycle().a(g);
    }

    public final void f(N n) {
        Object obj;
        a("observeForever");
        F f = new F(this, n);
        h hVar = this.b;
        d dVarA = hVar.a(n);
        if (dVarA != null) {
            obj = dVarA.b;
        } else {
            d dVar = new d(n, f);
            hVar.d++;
            d dVar2 = hVar.b;
            if (dVar2 == null) {
                hVar.a = dVar;
                hVar.b = dVar;
            } else {
                dVar2.c = dVar;
                dVar.d = dVar2;
                hVar.b = dVar;
            }
            obj = null;
        }
        H h = (H) obj;
        if (h instanceof G) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (h != null) {
            return;
        }
        f.a(true);
    }

    public void g() {
    }

    public void h() {
    }

    public void i(Object obj) {
        boolean z;
        synchronized (this.a) {
            z = this.f == k;
            this.f = obj;
        }
        if (z) {
            a.a().b(this.j);
        }
    }

    public void j(N n) {
        a("removeObserver");
        H h = (H) this.b.b(n);
        if (h == null) {
            return;
        }
        h.b();
        h.a(false);
    }

    public final void k(A a) {
        a("removeObservers");
        Iterator it = this.b.iterator();
        while (true) {
            f fVar = (f) it;
            if (!fVar.hasNext()) {
                return;
            }
            Map.Entry entry = (Map.Entry) fVar.next();
            if (((H) entry.getValue()).c(a)) {
                j((N) entry.getKey());
            }
        }
    }

    public void l(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }
}
