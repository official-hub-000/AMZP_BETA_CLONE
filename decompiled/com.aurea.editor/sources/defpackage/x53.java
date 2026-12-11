package defpackage;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class x53 {
    public static final Object k = new Object();
    public final Object a;
    public final yo4 b;
    public int c;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final ct2 j;

    public x53() {
        this.a = new Object();
        this.b = new yo4();
        this.c = 0;
        Object obj = k;
        this.f = obj;
        this.j = new ct2(this, 8);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        tl.D().a.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        mm.i(u42.n("Cannot invoke ", str, " on a background thread"));
    }

    public final void b(w53 w53Var) {
        if (w53Var.b) {
            if (!w53Var.d()) {
                w53Var.a(false);
                return;
            }
            int i = w53Var.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            w53Var.c = i2;
            w53Var.a.onChanged(this.e);
        }
    }

    public final void c(w53 w53Var) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (w53Var != null) {
                b(w53Var);
                w53Var = null;
            } else {
                yo4 yo4Var = this.b;
                yo4Var.getClass();
                wo4 wo4Var = new wo4(yo4Var);
                yo4Var.c.put(wo4Var, Boolean.FALSE);
                while (wo4Var.hasNext()) {
                    b((w53) ((Map.Entry) wo4Var.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public Object d() {
        Object obj = this.e;
        if (obj != k) {
            return obj;
        }
        return null;
    }

    public final void e(k43 k43Var, mr3 mr3Var) {
        Object obj;
        a("observe");
        if (((m43) k43Var.getLifecycle()).d == y33.a) {
            return;
        }
        v53 v53Var = new v53(this, k43Var, mr3Var);
        yo4 yo4Var = this.b;
        vo4 vo4VarA = yo4Var.a(mr3Var);
        if (vo4VarA != null) {
            obj = vo4VarA.b;
        } else {
            vo4 vo4Var = new vo4(mr3Var, v53Var);
            yo4Var.d++;
            vo4 vo4Var2 = yo4Var.b;
            if (vo4Var2 == null) {
                yo4Var.a = vo4Var;
                yo4Var.b = vo4Var;
            } else {
                vo4Var2.c = vo4Var;
                vo4Var.d = vo4Var2;
                yo4Var.b = vo4Var;
            }
            obj = null;
        }
        w53 w53Var = (w53) obj;
        if (w53Var != null && !w53Var.c(k43Var)) {
            z52.o("Cannot add the same observer with different lifecycles");
        } else {
            if (w53Var != null) {
                return;
            }
            k43Var.getLifecycle().a(v53Var);
        }
    }

    public final void f(mr3 mr3Var) {
        Object obj;
        a("observeForever");
        u53 u53Var = new u53(this, mr3Var);
        yo4 yo4Var = this.b;
        vo4 vo4VarA = yo4Var.a(mr3Var);
        if (vo4VarA != null) {
            obj = vo4VarA.b;
        } else {
            vo4 vo4Var = new vo4(mr3Var, u53Var);
            yo4Var.d++;
            vo4 vo4Var2 = yo4Var.b;
            if (vo4Var2 == null) {
                yo4Var.a = vo4Var;
                yo4Var.b = vo4Var;
            } else {
                vo4Var2.c = vo4Var;
                vo4Var.d = vo4Var2;
                yo4Var.b = vo4Var;
            }
            obj = null;
        }
        w53 w53Var = (w53) obj;
        if (w53Var instanceof v53) {
            z52.o("Cannot add the same observer with different lifecycles");
        } else {
            if (w53Var != null) {
                return;
            }
            u53Var.a(true);
        }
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
            tl.D().E(this.j);
        }
    }

    public void j(mr3 mr3Var) {
        a("removeObserver");
        w53 w53Var = (w53) this.b.b(mr3Var);
        if (w53Var == null) {
            return;
        }
        w53Var.b();
        w53Var.a(false);
    }

    public void k(Object obj) {
        a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public x53(Object obj) {
        this.a = new Object();
        this.b = new yo4();
        this.c = 0;
        this.f = k;
        this.j = new ct2(this, 8);
        this.e = obj;
        this.g = 0;
    }
}
