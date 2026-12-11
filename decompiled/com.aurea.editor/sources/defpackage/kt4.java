package defpackage;

import android.view.ViewTreeObserver;
import androidx.compose.foundation.gestures.a;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class kt4 {
    public dt4 a;
    public xc b;
    public q62 c;
    public ku3 d;
    public boolean e;
    public qo3 f;
    public final ct4 g;
    public final hx3 h;
    public boolean i;
    public int j = 1;
    public ss4 k = a.b;
    public final it4 l = new it4(this);
    public final t13 m = new t13(this, 25);

    public kt4(dt4 dt4Var, xc xcVar, q62 q62Var, ku3 ku3Var, boolean z, qo3 qo3Var, ct4 ct4Var, hx3 hx3Var) {
        this.a = dt4Var;
        this.b = xcVar;
        this.c = q62Var;
        this.d = ku3Var;
        this.e = z;
        this.f = qo3Var;
        this.g = ct4Var;
        this.h = hx3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, o31 o31Var) throws Throwable {
        ft4 ft4Var;
        kt4 kt4Var;
        Throwable th;
        hi4 hi4Var;
        if (o31Var instanceof ft4) {
            ft4Var = (ft4) o31Var;
            int i = ft4Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ft4Var.d = i - Integer.MIN_VALUE;
            } else {
                ft4Var = new ft4(this, o31Var);
            }
        } else {
            ft4Var = new ft4(this, o31Var);
        }
        Object obj = ft4Var.b;
        int i2 = ft4Var.d;
        if (i2 != 0) {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hi4Var = ft4Var.a;
            try {
                or3.x(obj);
                kt4Var = this;
                kt4Var.i = false;
                return new m26(hi4Var.a);
            } catch (Throwable th2) {
                th = th2;
                kt4Var = this;
                kt4Var.i = false;
                throw th;
            }
        }
        or3.x(obj);
        hi4 hi4Var2 = new hi4();
        hi4Var2.a = j;
        this.i = true;
        try {
            tn3 tn3Var = tn3.a;
            kt4Var = this;
            try {
                ht4 ht4Var = new ht4(kt4Var, hi4Var2, j, null);
                ft4Var.a = hi4Var2;
                ft4Var.d = 1;
                Object objF = kt4Var.f(tn3Var, ht4Var, ft4Var);
                v41 v41Var = v41.a;
                if (objF == v41Var) {
                    return v41Var;
                }
                hi4Var = hi4Var2;
                kt4Var.i = false;
                return new m26(hi4Var.a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                kt4Var.i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            kt4Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object b(long j, boolean z, fe5 fe5Var) {
        int i;
        long jA;
        jt4 jt4Var;
        xc xcVar;
        v41 v41Var;
        Object objInvokeSuspend;
        vy5 vy5Var = vy5.a;
        if (z) {
            q62 q62Var = this.c;
            eq4 eq4Var = a.a;
            if (!(q62Var instanceof fb1)) {
                if (this.d == ku3.b) {
                    i = 1;
                } else {
                    i = 2;
                }
                jA = m26.a(0.0f, 0.0f, i, j);
                jt4Var = new jt4(this, null);
                xcVar = this.b;
                v41Var = v41.a;
                if (xcVar == null && (this.a.c() || this.a.a())) {
                    Object objB = xcVar.b(jA, jt4Var, fe5Var);
                    if (objB == v41Var) {
                        return objB;
                    }
                } else {
                    jt4 jt4Var2 = new jt4(jt4Var.d, fe5Var);
                    jt4Var2.c = jA;
                    objInvokeSuspend = jt4Var2.invokeSuspend(vy5Var);
                    if (objInvokeSuspend == v41Var) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.d == ku3.b) {
                i = 1;
            } else {
                i = 2;
            }
            jA = m26.a(0.0f, 0.0f, i, j);
            jt4Var = new jt4(this, null);
            xcVar = this.b;
            v41Var = v41.a;
            if (xcVar == null) {
                jt4 jt4Var3 = new jt4(jt4Var.d, fe5Var);
                jt4Var3.c = jA;
                objInvokeSuspend = jt4Var3.invokeSuspend(vy5Var);
                if (objInvokeSuspend == v41Var) {
                    return objInvokeSuspend;
                }
            } else {
                jt4 jt4Var4 = new jt4(jt4Var.d, fe5Var);
                jt4Var4.c = jA;
                objInvokeSuspend = jt4Var4.invokeSuspend(vy5Var);
                if (objInvokeSuspend == v41Var) {
                    return objInvokeSuspend;
                }
            }
        }
        return vy5Var;
    }

    public final long c(ss4 ss4Var, long j, int i) {
        to3 to3Var = this.f.a;
        to3 to3Var2 = null;
        to3 to3Var3 = (to3Var == null || !to3Var.Z) ? null : (to3) pj3.i(to3Var);
        long jW0 = to3Var3 != null ? to3Var3.w0(i, j) : 0L;
        long jI = qr3.i(j, jW0);
        long jE = e(h(ss4Var.a(g(e(this.d == ku3.b ? qr3.b(jI, 1, 0.0f) : qr3.b(jI, 2, 0.0f))))));
        ct4 ct4Var = this.g;
        if (ct4Var.Z) {
            ViewTreeObserver viewTreeObserver = ((bb) rb.S(ct4Var)).getViewTreeObserver();
            try {
                if (bb.y1 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    bb.y1 = declaredMethod;
                }
                Method method = bb.y1;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jI2 = qr3.i(jI, jE);
        to3 to3Var4 = this.f.a;
        if (to3Var4 != null && to3Var4.Z) {
            to3Var2 = (to3) pj3.i(to3Var4);
        }
        to3 to3Var5 = to3Var2;
        return qr3.j(qr3.j(jW0, jE), to3Var5 != null ? to3Var5.l0(jE, jI2, i) : 0L);
    }

    public final float d(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long e(long j) {
        return this.e ? qr3.k(j, -1.0f) : j;
    }

    public final Object f(tn3 tn3Var, fd2 fd2Var, o31 o31Var) {
        Object objE = this.a.e(tn3Var, new ce3(this, fd2Var, null, 9), o31Var);
        return objE == v41.a ? objE : vy5.a;
    }

    public final float g(long j) {
        return Float.intBitsToFloat((int) (this.d == ku3.b ? j >> 32 : j & 4294967295L));
    }

    public final long h(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.d == ku3.b) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }
}
