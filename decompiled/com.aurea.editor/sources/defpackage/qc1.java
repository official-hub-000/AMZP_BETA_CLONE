package defpackage;

import android.util.Log;
import android.util.Size;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class qc1 {
    public static final Size k = new Size(0, 0);
    public static final boolean l = pa3.Z(3, "DeferrableSurface");
    public static final AtomicInteger m = new AtomicInteger(0);
    public static final AtomicInteger n = new AtomicInteger(0);
    public final Object a = new Object();
    public int b = 0;
    public boolean c = false;
    public q70 d;
    public final t70 e;
    public q70 f;
    public final t70 g;
    public final Size h;
    public final int i;
    public Class j;

    public qc1(Size size, int i) {
        final int i2 = 0;
        this.h = size;
        this.i = i;
        t70 t70VarA = pd6.A(new r70(this) { // from class: oc1
            public final /* synthetic */ qc1 b;

            {
                this.b = this;
            }

            @Override // defpackage.r70
            public final Object e(q70 q70Var) {
                int i3 = i2;
                qc1 qc1Var = this.b;
                switch (i3) {
                    case 0:
                        synchronized (qc1Var.a) {
                            qc1Var.d = q70Var;
                            break;
                        }
                        return "DeferrableSurface-termination(" + qc1Var + ")";
                    default:
                        synchronized (qc1Var.a) {
                            qc1Var.f = q70Var;
                            break;
                        }
                        return "DeferrableSurface-close(" + qc1Var + ")";
                }
            }
        });
        this.e = t70VarA;
        final int i3 = 1;
        this.g = pd6.A(new r70(this) { // from class: oc1
            public final /* synthetic */ qc1 b;

            {
                this.b = this;
            }

            @Override // defpackage.r70
            public final Object e(q70 q70Var) {
                int i4 = i3;
                qc1 qc1Var = this.b;
                switch (i4) {
                    case 0:
                        synchronized (qc1Var.a) {
                            qc1Var.d = q70Var;
                            break;
                        }
                        return "DeferrableSurface-termination(" + qc1Var + ")";
                    default:
                        synchronized (qc1Var.a) {
                            qc1Var.f = q70Var;
                            break;
                        }
                        return "DeferrableSurface-close(" + qc1Var + ")";
                }
            }
        });
        if (pa3.Z(3, "DeferrableSurface")) {
            e(n.incrementAndGet(), m.get(), "Surface created");
            t70VarA.b.addListener(new zb(16, this, Log.getStackTraceString(new Exception())), qs2.z());
        }
    }

    public void a() {
        q70 q70Var;
        synchronized (this.a) {
            try {
                if (this.c) {
                    q70Var = null;
                } else {
                    this.c = true;
                    this.f.a(null);
                    if (this.b == 0) {
                        q70Var = this.d;
                        this.d = null;
                    } else {
                        q70Var = null;
                    }
                    if (pa3.Z(3, "DeferrableSurface")) {
                        pa3.H("DeferrableSurface", "surface closed,  useCount=" + this.b + " closed=true " + this);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (q70Var != null) {
            q70Var.a(null);
        }
    }

    public final void b() {
        q70 q70Var;
        synchronized (this.a) {
            try {
                int i = this.b;
                if (i == 0) {
                    throw new IllegalStateException("Decrementing use count occurs more times than incrementing");
                }
                int i2 = i - 1;
                this.b = i2;
                if (i2 == 0 && this.c) {
                    q70Var = this.d;
                    this.d = null;
                } else {
                    q70Var = null;
                }
                if (pa3.Z(3, "DeferrableSurface")) {
                    pa3.H("DeferrableSurface", "use count-1,  useCount=" + this.b + " closed=" + this.c + " " + this);
                    if (this.b == 0) {
                        e(n.get(), m.decrementAndGet(), "Surface no longer in use");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (q70Var != null) {
            q70Var.a(null);
        }
    }

    public final q53 c() {
        synchronized (this.a) {
            try {
                if (this.c) {
                    return new ip2(new pc1("DeferrableSurface already closed.", this), 1);
                }
                return f();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.a) {
            try {
                int i = this.b;
                if (i == 0 && this.c) {
                    throw new pc1("Cannot begin use on a closed surface.", this);
                }
                this.b = i + 1;
                if (pa3.Z(3, "DeferrableSurface")) {
                    if (this.b == 1) {
                        e(n.get(), m.incrementAndGet(), "New surface in use");
                    }
                    pa3.H("DeferrableSurface", "use count+1, useCount=" + this.b + " " + this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(int i, int i2, String str) {
        if (!l && pa3.Z(3, "DeferrableSurface")) {
            pa3.H("DeferrableSurface", "DeferrableSurface usage statistics may be inaccurate since debug logging was not enabled at static initialization time. App restart may be required to enable accurate usage statistics.");
        }
        pa3.H("DeferrableSurface", str + "[total_surfaces=" + i + ", used_surfaces=" + i2 + "](" + this + "}");
    }

    public abstract q53 f();
}
