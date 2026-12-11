package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Size;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ld5 {
    public final int a;
    public final Matrix b;
    public final boolean c;
    public final Rect d;
    public final boolean e;
    public final int f;
    public final yw g;
    public int h;
    public int i;
    public yd5 k;
    public kd5 l;
    public boolean j = false;
    public final HashSet m = new HashSet();
    public boolean n = false;
    public final ArrayList o = new ArrayList();

    public ld5(int i, int i2, yw ywVar, Matrix matrix, boolean z, Rect rect, int i3, int i4, boolean z2) {
        this.f = i;
        this.a = i2;
        this.g = ywVar;
        this.b = matrix;
        this.c = z;
        this.d = rect;
        this.i = i3;
        this.h = i4;
        this.e = z2;
        this.l = new kd5(ywVar.a, i2);
    }

    public final void a() {
        wp3.u("Edge is already closed.", !this.n);
    }

    public final void b() {
        bj3.A();
        this.l.a();
        this.n = true;
    }

    public final yd5 c(wa0 wa0Var, boolean z) {
        bj3.A();
        a();
        yw ywVar = this.g;
        Size size = ywVar.a;
        hj1 hj1Var = ywVar.b;
        int i = 0;
        yd5 yd5Var = new yd5(size, wa0Var, z, hj1Var, new fd5(this, i));
        try {
            jp2 jp2Var = yd5Var.k;
            kd5 kd5Var = this.l;
            Objects.requireNonNull(kd5Var);
            if (kd5Var.g(jp2Var, new gd5(kd5Var, i))) {
                c93.Z(kd5Var.e).addListener(new hd5(jp2Var, 0), qs2.z());
            }
            this.k = yd5Var;
            e();
            return yd5Var;
        } catch (RuntimeException e) {
            yd5Var.c();
            throw e;
        } catch (pc1 e2) {
            throw new AssertionError("Surface is somehow already closed", e2);
        }
    }

    public final void d() {
        boolean z;
        bj3.A();
        a();
        kd5 kd5Var = this.l;
        kd5Var.getClass();
        bj3.A();
        if (kd5Var.q == null) {
            synchronized (kd5Var.a) {
                z = kd5Var.c;
            }
            if (!z) {
                return;
            }
        }
        this.j = false;
        this.l.a();
        this.l = new kd5(this.g.a, this.a);
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public final void e() {
        xd5 xd5Var;
        Executor executor;
        bj3.A();
        ex exVar = new ex(this.d, this.i, this.h, this.c, this.b, this.e);
        yd5 yd5Var = this.k;
        int i = 0;
        if (yd5Var != null) {
            synchronized (yd5Var.a) {
                yd5Var.l = exVar;
                xd5Var = yd5Var.m;
                executor = yd5Var.n;
            }
            if (xd5Var != null && executor != null) {
                executor.execute(new td5(xd5Var, exVar, 0));
            }
        }
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((s11) obj).accept(exVar);
        }
    }
}
