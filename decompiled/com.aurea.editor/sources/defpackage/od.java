package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class od implements d34 {
    public c33 a;
    public j65 b;
    public i33 c;
    public oz4 d;

    @Override // defpackage.d34
    public final void a(jl5 jl5Var, gp2 gp2Var, v12 v12Var, w31 w31Var) {
        j(new k3(jl5Var, this, gp2Var, v12Var, w31Var, 1));
    }

    @Override // defpackage.d34
    public final void b() {
        j(null);
    }

    @Override // defpackage.d34
    public final void c(jl5 jl5Var, jl5 jl5Var2) {
        i33 i33Var = this.c;
        if (i33Var != null) {
            boolean z = (bn5.b(i33Var.h.b, jl5Var2.b) && rs2.G(i33Var.h.c, jl5Var2.c)) ? false : true;
            i33Var.h = jl5Var2;
            int size = i33Var.j.size();
            for (int i = 0; i < size; i++) {
                xh4 xh4Var = (xh4) ((WeakReference) i33Var.j.get(i)).get();
                if (xh4Var != null) {
                    xh4Var.g = jl5Var2;
                }
            }
            d33 d33Var = i33Var.m;
            synchronized (d33Var.c) {
                d33Var.j = null;
                d33Var.l = null;
                d33Var.k = null;
                d33Var.m = null;
                d33Var.n = null;
            }
            if (rs2.G(jl5Var, jl5Var2)) {
                if (z) {
                    wq2 wq2Var = i33Var.b;
                    int iF = bn5.f(jl5Var2.b);
                    int iE = bn5.e(jl5Var2.b);
                    bn5 bn5Var = i33Var.h.c;
                    int iF2 = bn5Var != null ? bn5.f(bn5Var.a) : -1;
                    bn5 bn5Var2 = i33Var.h.c;
                    wq2Var.P().updateSelection((View) wq2Var.b, iF, iE, iF2, bn5Var2 != null ? bn5.e(bn5Var2.a) : -1);
                    return;
                }
                return;
            }
            if (jl5Var != null && (!rs2.G(jl5Var.a.b, jl5Var2.a.b) || (bn5.b(jl5Var.b, jl5Var2.b) && !rs2.G(jl5Var.c, jl5Var2.c)))) {
                wq2 wq2Var2 = i33Var.b;
                wq2Var2.P().restartInput((View) wq2Var2.b);
                return;
            }
            int size2 = i33Var.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                xh4 xh4Var2 = (xh4) ((WeakReference) i33Var.j.get(i2)).get();
                if (xh4Var2 != null) {
                    jl5 jl5Var3 = i33Var.h;
                    wq2 wq2Var3 = i33Var.b;
                    if (xh4Var2.k) {
                        xh4Var2.g = jl5Var3;
                        if (xh4Var2.i) {
                            wq2Var3.P().updateExtractedText((View) wq2Var3.b, xh4Var2.h, nk3.A(jl5Var3));
                        }
                        bn5 bn5Var3 = jl5Var3.c;
                        long j = jl5Var3.b;
                        int iF3 = bn5Var3 != null ? bn5.f(bn5Var3.a) : -1;
                        bn5 bn5Var4 = jl5Var3.c;
                        wq2Var3.P().updateSelection((View) wq2Var3.b, bn5.f(j), bn5.e(j), iF3, bn5Var4 != null ? bn5.e(bn5Var4.a) : -1);
                    }
                }
            }
        }
    }

    @Override // defpackage.d34
    public final void d() {
        q35 q35Var;
        c33 c33Var = this.a;
        if (c33Var == null || (q35Var = (q35) rb.y(c33Var, s01.p)) == null) {
            return;
        }
        ((gd1) q35Var).b();
    }

    @Override // defpackage.d34
    public final void e() {
        q35 q35Var;
        c33 c33Var = this.a;
        if (c33Var == null || (q35Var = (q35) rb.y(c33Var, s01.p)) == null) {
            return;
        }
        ((gd1) q35Var).a();
    }

    @Override // defpackage.d34
    public final void f() {
        j65 j65Var = this.b;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        this.b = null;
        ln3 ln3VarI = i();
        if (ln3VarI != null) {
            oz4 oz4Var = (oz4) ln3VarI;
            synchronized (oz4Var) {
                oz4Var.u(oz4Var.o() + ((long) oz4Var.W), oz4Var.V, oz4Var.o() + ((long) oz4Var.W), oz4Var.o() + ((long) oz4Var.W) + ((long) oz4Var.X));
            }
        }
    }

    @Override // defpackage.d34
    public final void g(ai4 ai4Var) {
        Rect rect;
        i33 i33Var = this.c;
        if (i33Var != null) {
            i33Var.l = new Rect(pa3.k0(ai4Var.a), pa3.k0(ai4Var.b), pa3.k0(ai4Var.c), pa3.k0(ai4Var.d));
            if (!i33Var.j.isEmpty() || (rect = i33Var.l) == null) {
                return;
            }
            i33Var.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // defpackage.d34
    public final void h(jl5 jl5Var, tr3 tr3Var, xl5 xl5Var, vv0 vv0Var, ai4 ai4Var, ai4 ai4Var2) {
        i33 i33Var = this.c;
        if (i33Var != null) {
            d33 d33Var = i33Var.m;
            synchronized (d33Var.c) {
                try {
                    d33Var.j = jl5Var;
                    d33Var.l = tr3Var;
                    d33Var.k = xl5Var;
                    d33Var.m = ai4Var;
                    d33Var.n = ai4Var2;
                    if (d33Var.e || d33Var.d) {
                        d33Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final ln3 i() {
        oz4 oz4Var = this.d;
        if (oz4Var != null) {
            return oz4Var;
        }
        if (!wb5.a) {
            return null;
        }
        oz4 oz4VarK = du4.k(0, 2, x50.c);
        this.d = oz4VarK;
        return oz4VarK;
    }

    public final void j(k3 k3Var) {
        c33 c33Var = this.a;
        if (c33Var == null) {
            return;
        }
        j65 j65Var = null;
        this.b = c33Var.Z ? c93.Y(c33Var.I0(), null, new o(c33Var, new nd(k3Var, this, c33Var, j65Var, 0), j65Var, 25), 1) : null;
    }

    public final void k(c33 c33Var) {
        if (!(this.a == c33Var)) {
            nq2.c("Expected textInputModifierNode to be " + c33Var + " but was " + this.a);
        }
        this.a = null;
    }
}
