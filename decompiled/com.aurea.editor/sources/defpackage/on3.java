package defpackage;

import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class on3 implements lr3 {
    public int a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;

    public on3(Object obj) {
        this.c = new Object();
        this.a = 0;
        this.b = false;
        this.e = new HashMap();
        this.f = new CopyOnWriteArraySet();
        this.d = new AtomicReference(obj);
    }

    @Override // defpackage.lr3
    public void a(Executor executor, kr3 kr3Var) {
        z65 z65Var;
        synchronized (this.c) {
            z65 z65Var2 = (z65) ((HashMap) this.e).remove(kr3Var);
            if (z65Var2 != null) {
                z65Var2.c.set(false);
                ((CopyOnWriteArraySet) this.f).remove(z65Var2);
            }
            z65Var = new z65((AtomicReference) this.d, executor, kr3Var);
            ((HashMap) this.e).put(kr3Var, z65Var);
            ((CopyOnWriteArraySet) this.f).add(z65Var);
        }
        z65Var.a(0);
    }

    public boolean b(int i, int i2) {
        rn3 rn3Var = (rn3) this.d;
        int i3 = this.a;
        kj3 kj3Var = (kj3) rn3Var.a[i + i3];
        kj3 kj3Var2 = (kj3) ((rn3) this.e).a[i3 + i2];
        return rs2.G(kj3Var, kj3Var2) || kj3Var.getClass() == kj3Var2.getClass();
    }

    @Override // defpackage.lr3
    public void d(kr3 kr3Var) {
        synchronized (this.c) {
            z65 z65Var = (z65) ((HashMap) this.e).remove(kr3Var);
            if (z65Var != null) {
                z65Var.c.set(false);
                ((CopyOnWriteArraySet) this.f).remove(z65Var);
            }
        }
    }

    public on3(qp3 qp3Var, lj3 lj3Var, int i, rn3 rn3Var, rn3 rn3Var2, boolean z) {
        this.f = qp3Var;
        this.c = lj3Var;
        this.a = i;
        this.d = rn3Var;
        this.e = rn3Var2;
        this.b = z;
    }
}
