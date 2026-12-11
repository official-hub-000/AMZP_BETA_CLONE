package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class p35 {
    public final rc2 a;
    public boolean c;
    public l3 h;
    public o35 i;
    public final AtomicReference b = new AtomicReference(null);
    public final x6 d = new x6(this, 26);
    public final t13 e = new t13(this, 29);
    public final rn3 f = new rn3(new o35[16]);
    public final Object g = new Object();
    public long j = -1;

    public p35(rc2 rc2Var) {
        this.a = rc2Var;
    }

    public final void a() {
        synchronized (this.g) {
            rn3 rn3Var = this.f;
            Object[] objArr = rn3Var.a;
            int i = rn3Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                o35 o35Var = (o35) objArr[i2];
                o35Var.e.a();
                o35Var.f.a();
                o35Var.k.a();
                o35Var.l.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        g01.d("Unexpected notification");
                        mm.q();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                rn3 rn3Var = this.f;
                Object[] objArr = rn3Var.a;
                int i = rn3Var.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((o35) objArr[i2]).b(set) || z2;
                }
            }
        }
    }

    public final void c(Object obj, rc2 rc2Var, pc2 pc2Var) {
        Object obj2;
        o35 o35Var;
        synchronized (this.g) {
            rn3 rn3Var = this.f;
            Object[] objArr = rn3Var.a;
            int i = rn3Var.c;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i2];
                if (((o35) obj2).a == rc2Var) {
                    break;
                } else {
                    i2++;
                }
            }
            o35Var = (o35) obj2;
            if (o35Var == null) {
                rc2Var.getClass();
                sx5.h(1, rc2Var);
                o35Var = new o35(rc2Var);
                rn3Var.b(o35Var);
            }
        }
        o35 o35Var2 = this.i;
        long j = this.j;
        if (j != -1 && j != zh3.r()) {
            StringBuilder sbR = qw4.r(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbR.append(zh3.r());
            sbR.append(", name=");
            sbR.append(Thread.currentThread().getName());
            sbR.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            h64.a(sbR.toString());
        }
        try {
            this.i = o35Var;
            this.j = zh3.r();
            o35Var.a(obj, this.e, pc2Var);
        } finally {
            this.i = o35Var2;
            this.j = j;
        }
    }

    public final void d() {
        x6 x6Var = this.d;
        z25.f(z25.a);
        synchronized (z25.c) {
            z25.h = hk0.u0(x6Var, z25.h);
        }
        this.h = new l3(x6Var, 8);
    }
}
