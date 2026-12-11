package defpackage;

import android.content.Context;
import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.util.Range;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class iw3 implements kr3, wy {
    public boolean a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    public iw3(g80 g80Var, da0 da0Var, sw4 sw4Var) {
        Range range;
        l76 bj4Var;
        boolean z = false;
        this.a = false;
        this.f = new k76(this);
        this.b = g80Var;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                range = (Range) da0Var.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
            } catch (AssertionError e) {
                pa3.v0("ZoomControl", "AssertionError, fail to get camera characteristic.", e);
                range = null;
            }
            if (range != null) {
                ve veVar = new ve();
                veVar.a = false;
                veVar.b = (Range) da0Var.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
                if (Build.VERSION.SDK_INT >= 34) {
                    int[] iArr = (int[]) ((CameraCharacteristics) da0Var.b.b).get(CameraCharacteristics.CONTROL_AVAILABLE_SETTINGS_OVERRIDES);
                    if (iArr != null) {
                        for (int i : iArr) {
                            if (i == 1) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                veVar.a = z;
                bj4Var = veVar;
            } else {
                bj4Var = new bj4(da0Var, 9);
            }
        } else {
            bj4Var = new bj4(da0Var, 9);
        }
        this.e = bj4Var;
        gn3 gn3Var = new gn3(bj4Var.t(), bj4Var.E());
        this.c = gn3Var;
        gn3Var.g();
        this.d = new pm3(new bw(gn3Var.d(), gn3Var.b(), gn3Var.c(), gn3Var.a()));
        g80Var.h((k76) this.f);
    }

    @Override // defpackage.wy
    public void a(g11 g11Var) {
        ((og2) this.f).n.post(new yd2(this, g11Var, false, 11));
    }

    public void b(g84 g84Var) {
        synchronized (this) {
            try {
                if (((g84) this.d).equals(g84Var)) {
                    return;
                }
                this.d = g84Var;
                pa3.H("StreamStateObserver", "Update Preview stream state to " + g84Var);
                ((pm3) this.c).i(g84Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(g11 g11Var) {
        u96 u96Var = (u96) ((og2) this.f).j.get((rj) this.c);
        if (u96Var != null) {
            u96Var.n(g11Var);
        }
    }

    @Override // defpackage.kr3
    public void l(Object obj) {
        va0 va0Var = (va0) obj;
        va0 va0Var2 = va0.CLOSING;
        int i = 0;
        g84 g84Var = g84.a;
        if (va0Var == va0Var2 || va0Var == va0.CLOSED || va0Var == va0.RELEASING || va0Var == va0.RELEASED) {
            b(g84Var);
            if (this.a) {
                this.a = false;
                ud2 ud2Var = (ud2) this.f;
                if (ud2Var != null) {
                    ud2Var.cancel(false);
                    this.f = null;
                    return;
                }
                return;
            }
            return;
        }
        if ((va0Var == va0.OPENING || va0Var == va0.OPEN || va0Var == va0.PENDING_OPEN) && !this.a) {
            ua0 ua0Var = (ua0) this.b;
            b(g84Var);
            ArrayList arrayList = new ArrayList();
            q70 q70Var = new q70();
            q70Var.c = new ek4();
            t70 t70Var = new t70(q70Var);
            q70Var.b = t70Var;
            q70Var.a = a80.class;
            try {
                d80 d80Var = new d80(q70Var, ua0Var);
                arrayList.add(d80Var);
                ua0Var.f(qs2.z(), d80Var);
                q70Var.a = "waitForCaptureResult";
            } catch (Exception e) {
                t70Var.a(e);
            }
            hh0 hh0VarJ0 = c93.j0(ud2.a(t70Var), new b84(this), qs2.z());
            b84 b84Var = new b84(this);
            hh0 hh0VarJ1 = c93.j0(hh0VarJ0, new an4(b84Var, 16), qs2.z());
            this.f = hh0VarJ1;
            rk rkVar = new rk(21, this, arrayList, ua0Var, false);
            hh0VarJ1.addListener(new yd2(i, hh0VarJ1, rkVar), qs2.z());
            this.a = true;
        }
    }

    @Override // defpackage.kr3
    public void onError(Throwable th) {
        ud2 ud2Var = (ud2) this.f;
        if (ud2Var != null) {
            ud2Var.cancel(false);
            this.f = null;
        }
        b(g84.a);
    }

    public iw3(Context context, cg4 cg4Var, n75 n75Var) {
        this.b = context;
        this.c = cg4Var;
        this.d = n75Var;
        this.e = new hc6(this, true);
        this.f = new hc6(this, false);
    }

    public iw3(int i, float f, ow3 ow3Var) {
        this.b = ow3Var;
        this.c = new oy3(i);
        this.d = new ny3(f);
        this.f = new q13(i, 30, 100);
    }

    public iw3(ua0 ua0Var, pm3 pm3Var, i84 i84Var) {
        this.a = false;
        this.b = ua0Var;
        this.c = pm3Var;
        this.e = i84Var;
        synchronized (this) {
            this.d = (g84) pm3Var.d();
        }
    }

    public iw3(og2 og2Var, fj fjVar, rj rjVar) {
        Objects.requireNonNull(og2Var);
        this.f = og2Var;
        this.d = null;
        this.e = null;
        this.a = false;
        this.b = fjVar;
        this.c = rjVar;
    }
}
