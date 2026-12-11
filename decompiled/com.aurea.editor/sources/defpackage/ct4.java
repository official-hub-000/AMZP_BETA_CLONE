package defpackage;

import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import android.widget.EdgeEffect;
import androidx.compose.foundation.gestures.a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ct4 extends vh1 implements fv2, sv4, o01 {
    public xc l0;
    public q62 m0;
    public final qo3 n0;
    public final vs4 o0;
    public final fb1 p0;
    public final kt4 q0;
    public final zs4 r0;
    public final u21 s0;
    public x6 t0;
    public at4 u0;
    public oe1 v0;

    public ct4(xc xcVar, a50 a50Var, q62 q62Var, om3 om3Var, ku3 ku3Var, dt4 dt4Var, boolean z, boolean z2) {
        super(a.a, z, om3Var, ku3Var);
        this.l0 = xcVar;
        this.m0 = q62Var;
        qo3 qo3Var = new qo3();
        this.n0 = qo3Var;
        vs4 vs4Var = new vs4();
        vs4Var.a0 = z;
        U0(vs4Var);
        this.o0 = vs4Var;
        fb1 fb1Var = new fb1(new ta1(new uf2(a.d)));
        this.p0 = fb1Var;
        xc xcVar2 = this.l0;
        q62 q62Var2 = this.m0;
        kt4 kt4Var = new kt4(dt4Var, xcVar2, q62Var2 == null ? fb1Var : q62Var2, ku3Var, z2, qo3Var, this, new hx3(this, 13));
        this.q0 = kt4Var;
        zs4 zs4Var = new zs4(kt4Var, z);
        this.r0 = zs4Var;
        u21 u21Var = new u21(ku3Var, kt4Var, z2, a50Var);
        U0(u21Var);
        this.s0 = u21Var;
        U0(new to3(zs4Var, qo3Var));
        U0(new l82(2, 4, null));
        x40 x40Var = new x40();
        x40Var.a0 = u21Var;
        U0(x40Var);
        t13 t13Var = new t13(this, 24);
        p82 p82Var = new p82();
        p82Var.a0 = t13Var;
        U0(p82Var);
    }

    @Override // defpackage.lj3
    public final boolean J0() {
        return false;
    }

    @Override // defpackage.lj3
    public final void M0() {
        if (this.Z) {
            qd1 qd1Var = rb.R(this).j0;
            fb1 fb1Var = this.p0;
            fb1Var.getClass();
            fb1Var.a = new ta1(new uf2(qd1Var));
        }
        oe1 oe1Var = this.v0;
        if (oe1Var != null) {
            oe1Var.e = rb.R(this).j0;
        }
    }

    @Override // defpackage.vh1, defpackage.x44
    public final void Q(n44 n44Var, o44 o44Var, long j) {
        long j2;
        boolean zC;
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.d0.invoke((u44) list.get(i))).booleanValue()) {
                super.Q(n44Var, o44Var, j);
                break;
            }
        }
        if (this.e0) {
            if (o44Var == o44.a && n44Var.f == 6) {
                int i2 = 2;
                if (this.v0 == null) {
                    this.v0 = new oe1(this.q0, new ub6(ViewConfiguration.get(ym.p0(this).getContext()), i2), new cy0(2, this, ct4.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), rb.R(this).j0);
                }
                oe1 oe1Var = this.v0;
                if (oe1Var != null) {
                    u41 u41VarI0 = I0();
                    if (((j65) oe1Var.g) == null) {
                        oe1Var.g = c93.Y(u41VarI0, null, new mk3(oe1Var, (n31) null, i2), 3);
                    }
                }
            }
            oe1 oe1Var2 = this.v0;
            if (oe1Var2 == null || o44Var != o44.b) {
                return;
            }
            int i3 = n44Var.f;
            List list2 = n44Var.a;
            if (i3 == 6) {
                List list3 = list2;
                int size2 = list3.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    if (((u44) list2.get(i4)).f()) {
                        return;
                    }
                }
                ub6 ub6Var = (ub6) oe1Var2.c;
                qd1 qd1Var = (qd1) oe1Var2.e;
                ViewConfiguration viewConfiguration = (ViewConfiguration) ub6Var.b;
                int i5 = Build.VERSION.SDK_INT;
                float f = -(i5 > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : qd1Var.F(64.0f));
                float f2 = -(i5 > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : qd1Var.F(64.0f));
                qr3 qr3Var = new qr3(0L);
                int size3 = list3.size();
                int i6 = 0;
                while (true) {
                    j2 = qr3Var.a;
                    if (i6 >= size3) {
                        break;
                    }
                    qr3Var = new qr3(qr3.j(j2, ((u44) list2.get(i6)).j));
                    i6++;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * f)) & 4294967295L);
                kt4 kt4Var = (kt4) oe1Var2.b;
                float fG = kt4Var.g(kt4Var.e(jFloatToRawIntBits));
                if (fG == 0.0f) {
                    zC = false;
                } else {
                    dt4 dt4Var = kt4Var.a;
                    zC = fG > 0.0f ? dt4Var.c() : dt4Var.a();
                }
                if (zC ? !(((z50) oe1Var2.f).c(new rk3(jFloatToRawIntBits, ((u44) hk0.g0(list2)).b, false)) instanceof wh0) : oe1Var2.a) {
                    int size4 = list3.size();
                    for (int i7 = 0; i7 < size4; i7++) {
                        ((u44) list2.get(i7)).a();
                    }
                }
            }
        }
    }

    @Override // defpackage.sv4
    public final void T(pv4 pv4Var) {
        if (this.e0 && (this.t0 == null || this.u0 == null)) {
            this.t0 = new x6(this, 21);
            this.u0 = new at4(this, null);
        }
        x6 x6Var = this.t0;
        if (x6Var != null) {
            vu2[] vu2VarArr = bw4.a;
            pv4Var.f(ov4.d, new d1(null, x6Var));
        }
        at4 at4Var = this.u0;
        if (at4Var != null) {
            vu2[] vu2VarArr2 = bw4.a;
            pv4Var.f(ov4.e, at4Var);
        }
    }

    @Override // defpackage.wc1, defpackage.x44
    public final void a() {
        q0();
        if (this.Z) {
            qd1 qd1Var = rb.R(this).j0;
            fb1 fb1Var = this.p0;
            fb1Var.getClass();
            fb1Var.a = new ta1(new uf2(qd1Var));
        }
        oe1 oe1Var = this.v0;
        if (oe1Var != null) {
            oe1Var.e = rb.R(this).j0;
        }
    }

    @Override // defpackage.vh1
    public final Object b1(uh1 uh1Var, uh1 uh1Var2) {
        kt4 kt4Var = this.q0;
        Object objF = kt4Var.f(tn3.b, new ce3(uh1Var, kt4Var, null, 8), uh1Var2);
        return objF == v41.a ? objF : vy5.a;
    }

    @Override // defpackage.fv2
    public final boolean c0(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (!this.e0 || ((!yu2.a(cv2.f0(keyEvent), yu2.o) && !yu2.a(sx5.b(keyEvent.getKeyCode()), yu2.n)) || cv2.j0(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z = this.q0.d == ku3.a;
        u21 u21Var = this.s0;
        if (z) {
            int i = (int) (u21Var.i0 & 4294967295L);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(yu2.a(sx5.b(keyEvent.getKeyCode()), yu2.n) ? i : -i)));
        } else {
            int i2 = (int) (u21Var.i0 >> 32);
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(yu2.a(sx5.b(keyEvent.getKeyCode()), yu2.n) ? i2 : -i2)) << 32);
        }
        c93.Y(I0(), null, new at4(this, jFloatToRawIntBits, null, 1), 3);
        return true;
    }

    @Override // defpackage.vh1
    public final void c1(long j) {
    }

    @Override // defpackage.vh1
    public final void d1(long j) {
        c93.Y(this.n0.c(), null, new at4(this, j, null, 0), 3);
    }

    @Override // defpackage.vh1
    public final boolean e1() {
        kt4 kt4Var = this.q0;
        if (kt4Var.a.b()) {
            return true;
        }
        xc xcVar = kt4Var.b;
        if (xcVar == null) {
            return false;
        }
        wj1 wj1Var = xcVar.c;
        EdgeEffect edgeEffect = wj1Var.d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? kj.b(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = wj1Var.e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? kj.b(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = wj1Var.f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? kj.b(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = wj1Var.g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? kj.b(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final void g1(xc xcVar, a50 a50Var, q62 q62Var, om3 om3Var, ku3 ku3Var, dt4 dt4Var, boolean z, boolean z2) {
        boolean z3;
        boolean z4 = true;
        boolean z5 = false;
        if (this.e0 != z) {
            this.r0.b = z;
            this.o0.a0 = z;
            z3 = true;
        } else {
            z3 = false;
        }
        q62 q62Var2 = q62Var == null ? this.p0 : q62Var;
        kt4 kt4Var = this.q0;
        if (!rs2.G(kt4Var.a, dt4Var)) {
            kt4Var.a = dt4Var;
            z5 = true;
        }
        kt4Var.b = xcVar;
        if (kt4Var.d != ku3Var) {
            kt4Var.d = ku3Var;
            z5 = true;
        }
        if (kt4Var.e != z2) {
            kt4Var.e = z2;
        } else {
            z4 = z5;
        }
        kt4Var.c = q62Var2;
        kt4Var.f = this.n0;
        u21 u21Var = this.s0;
        u21Var.a0 = ku3Var;
        u21Var.c0 = z2;
        u21Var.d0 = a50Var;
        this.l0 = xcVar;
        this.m0 = q62Var;
        eq4 eq4Var = a.a;
        ku3 ku3Var2 = kt4Var.d;
        ku3 ku3Var3 = ku3.a;
        if (ku3Var2 != ku3Var3) {
            ku3Var3 = ku3.b;
        }
        f1(eq4Var, z, om3Var, ku3Var3, z4);
        if (z3) {
            this.t0 = null;
            this.u0 = null;
            jr3.A(this);
        }
    }

    @Override // defpackage.fv2
    public final boolean n(KeyEvent keyEvent) {
        return false;
    }
}
