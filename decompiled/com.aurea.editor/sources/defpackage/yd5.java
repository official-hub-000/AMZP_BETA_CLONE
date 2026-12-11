package defpackage;

import android.util.Range;
import android.util.Size;
import android.view.Surface;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class yd5 {
    public final Object a = new Object();
    public final Size b;
    public final hj1 c;
    public final wa0 d;
    public final boolean e;
    public final t70 f;
    public final q70 g;
    public final t70 h;
    public final q70 i;
    public final q70 j;
    public final jp2 k;
    public ex l;
    public xd5 m;
    public Executor n;

    static {
        Range range = yw.f;
    }

    public yd5(Size size, wa0 wa0Var, boolean z, hj1 hj1Var, fd5 fd5Var) {
        this.b = size;
        this.d = wa0Var;
        this.e = z;
        this.c = hj1Var;
        String str = "SurfaceRequest[size: " + size + ", id: " + hashCode() + "]";
        AtomicReference atomicReference = new AtomicReference(null);
        q70 q70Var = new q70();
        q70Var.c = new ek4();
        t70 t70Var = new t70(q70Var);
        q70Var.b = t70Var;
        q70Var.a = a80.class;
        try {
            atomicReference.set(q70Var);
            q70Var.a = str.concat("-cancellation");
        } catch (Exception e) {
            t70Var.a(e);
        }
        q70 q70Var2 = (q70) atomicReference.get();
        q70Var2.getClass();
        this.j = q70Var2;
        AtomicReference atomicReference2 = new AtomicReference(null);
        q70 q70Var3 = new q70();
        q70Var3.c = new ek4();
        t70 t70Var2 = new t70(q70Var3);
        q70Var3.b = t70Var2;
        q70Var3.a = a80.class;
        try {
            atomicReference2.set(q70Var3);
            q70Var3.a = str.concat("-status");
        } catch (Exception e2) {
            t70Var2.a(e2);
        }
        this.h = t70Var2;
        n75 n75Var = new n75(4, q70Var2, t70Var);
        int i = 0;
        t70Var2.addListener(new yd2(i, t70Var2, n75Var), qs2.z());
        q70 q70Var4 = (q70) atomicReference2.get();
        q70Var4.getClass();
        AtomicReference atomicReference3 = new AtomicReference(null);
        q70 q70Var5 = new q70();
        q70Var5.c = new ek4();
        t70 t70Var3 = new t70(q70Var5);
        q70Var5.b = t70Var3;
        q70Var5.a = a80.class;
        try {
            atomicReference3.set(q70Var5);
            q70Var5.a = str.concat("-Surface");
        } catch (Exception e3) {
            t70Var3.a(e3);
        }
        this.f = t70Var3;
        q70 q70Var6 = (q70) atomicReference3.get();
        q70Var6.getClass();
        this.g = q70Var6;
        jp2 jp2Var = new jp2(this, size);
        this.k = jp2Var;
        q53 q53VarZ = c93.Z(jp2Var.e);
        t70Var3.addListener(new yd2(i, t70Var3, new vd5(q53VarZ, q70Var4, str)), qs2.z());
        q53VarZ.addListener(new fc1(this, 1), qs2.z());
        if1 if1VarZ = qs2.z();
        AtomicReference atomicReference4 = new AtomicReference(null);
        t70 t70VarA = pd6.A(new j80(11, this, atomicReference4));
        t70VarA.addListener(new yd2(i, t70VarA, new uf2(fd5Var, 22)), if1VarZ);
        q70 q70Var7 = (q70) atomicReference4.get();
        q70Var7.getClass();
        this.i = q70Var7;
    }

    public final void a(final Surface surface, Executor executor, final s11 s11Var) {
        final int i = 0;
        if (!this.g.a(surface)) {
            t70 t70Var = this.f;
            if (!t70Var.isCancelled()) {
                wp3.u(null, t70Var.b.isDone());
                try {
                    t70Var.get();
                    executor.execute(new Runnable() { // from class: ud5
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i2 = i;
                            Surface surface2 = surface;
                            s11 s11Var2 = s11Var;
                            switch (i2) {
                                case 0:
                                    s11Var2.accept(new dx(3, surface2));
                                    break;
                                default:
                                    s11Var2.accept(new dx(4, surface2));
                                    break;
                            }
                        }
                    });
                    return;
                } catch (InterruptedException | ExecutionException unused) {
                    final int i2 = 1;
                    executor.execute(new Runnable() { // from class: ud5
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            Surface surface2 = surface;
                            s11 s11Var2 = s11Var;
                            switch (i3) {
                                case 0:
                                    s11Var2.accept(new dx(3, surface2));
                                    break;
                                default:
                                    s11Var2.accept(new dx(4, surface2));
                                    break;
                            }
                        }
                    });
                    return;
                }
            }
        }
        n75 n75Var = new n75(5, s11Var, surface);
        t70 t70Var2 = this.h;
        t70Var2.addListener(new yd2(i, t70Var2, n75Var), executor);
    }

    public final void b(Executor executor, xd5 xd5Var) {
        ex exVar;
        synchronized (this.a) {
            this.m = xd5Var;
            this.n = executor;
            exVar = this.l;
        }
        if (exVar != null) {
            executor.execute(new td5(xd5Var, exVar, 1));
        }
    }

    public final void c() {
        this.g.b(new ia0("Surface request will not complete."));
    }
}
