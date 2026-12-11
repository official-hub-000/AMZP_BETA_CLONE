package defpackage;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m9 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m9(int i, Object obj, Object obj2) {
        super(0);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [lj3] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23, types: [lj3] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [rn3] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [rn3] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r4v23 */
    @Override // defpackage.pc2
    public final Object invoke() {
        uv4 uv4Var;
        sy2 sy2Var;
        ai4 ai4Var;
        int i = this.a;
        int i2 = 3;
        n31 n31Var = null;
        vy5 vy5Var = vy5.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                n9 n9Var = (n9) obj2;
                i9 i9Var = n9Var.n;
                float fC = n9Var.d().c(obj);
                if (!Float.isNaN(fC)) {
                    n9 n9Var2 = i9Var.a;
                    n9Var2.j.i(fC);
                    n9Var2.k.i(0.0f);
                    n9Var.h(null);
                }
                n9Var.g(obj);
                return vy5Var;
            case 1:
                return Boolean.valueOf(super/*android.view.ViewGroup*/.dispatchKeyEvent((KeyEvent) obj));
            case 2:
                return Boolean.valueOf(super/*android.view.View*/.dispatchGenericMotionEvent((MotionEvent) obj));
            case 3:
                jb jbVar = (jb) obj;
                rs4 rs4Var = (rs4) obj2;
                is4 is4Var = rs4Var.e;
                is4 is4Var2 = rs4Var.f;
                Float f = rs4Var.c;
                Float f2 = rs4Var.d;
                float fFloatValue = (is4Var == null || f == null) ? 0.0f : ((Number) is4Var.a.invoke()).floatValue() - f.floatValue();
                float fFloatValue2 = (is4Var2 == null || f2 == null) ? 0.0f : ((Number) is4Var2.a.invoke()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iT = jbVar.t(rs4Var.a);
                    wv4 wv4Var = (wv4) jbVar.m().b(jbVar.n);
                    if (wv4Var != null) {
                        try {
                            w1 w1Var = jbVar.p;
                            if (w1Var != null) {
                                w1Var.a.setBoundsInScreen(jbVar.d(wv4Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    wv4 wv4Var2 = (wv4) jbVar.m().b(jbVar.o);
                    if (wv4Var2 != null) {
                        try {
                            w1 w1Var2 = jbVar.q;
                            if (w1Var2 != null) {
                                w1Var2.a.setBoundsInScreen(jbVar.d(wv4Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    jbVar.d.invalidate();
                    wv4 wv4Var3 = (wv4) jbVar.m().b(iT);
                    if (wv4Var3 != null && (uv4Var = wv4Var3.a) != null && (sy2Var = uv4Var.c) != null) {
                        if (is4Var != null) {
                            jbVar.s.h(iT, is4Var);
                        }
                        if (is4Var2 != null) {
                            jbVar.t.h(iT, is4Var2);
                        }
                        jbVar.p(sy2Var);
                    }
                }
                if (is4Var != null) {
                    rs4Var.c = (Float) is4Var.a.invoke();
                }
                if (is4Var2 != null) {
                    rs4Var.d = (Float) is4Var2.a.invoke();
                }
                return vy5Var;
            case 4:
                pc2 pc2Var = (pc2) obj2;
                if (pc2Var != null && (ai4Var = (ai4) pc2Var.invoke()) != null) {
                    return ai4Var;
                }
                vp3 vp3Var = (vp3) obj;
                if (!vp3Var.d1().Z) {
                    vp3Var = null;
                }
                if (vp3Var != null) {
                    return jl3.q(0L, lr2.V(vp3Var.c));
                }
                return null;
            case 5:
                ((d70) obj2).c0.invoke((f70) obj);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((ii4) obj2).a = ((l82) obj).V0();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((sj2) obj2).d((lj3) obj);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                qp3 qp3Var = ((sy2) obj2).q0;
                ii4 ii4Var = (ii4) obj;
                if ((qp3Var.f.d & 8) != 0) {
                    for (lj3 lj3Var = qp3Var.e; lj3Var != null; lj3Var = lj3Var.e) {
                        if ((lj3Var.c & 8) != 0) {
                            ?? Q = lj3Var;
                            ?? rn3Var = 0;
                            while (Q != 0) {
                                if (Q instanceof sv4) {
                                    sv4 sv4Var = (sv4) Q;
                                    if (sv4Var.r0()) {
                                        pv4 pv4Var = new pv4();
                                        ii4Var.a = pv4Var;
                                        pv4Var.d = true;
                                    }
                                    if (sv4Var.u0()) {
                                        ((pv4) ii4Var.a).c = true;
                                    }
                                    sv4Var.T((pv4) ii4Var.a);
                                } else if ((Q.c & 8) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var2 = ((xc1) Q).b0;
                                    int i3 = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var2 != null) {
                                        if ((lj3Var2.c & 8) != 0) {
                                            i3++;
                                            rn3Var = rn3Var;
                                            if (i3 == 1) {
                                                Q = lj3Var2;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var2);
                                            }
                                        }
                                        lj3Var2 = lj3Var2.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                    }
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                k83 k83Var = (k83) obj2;
                wy2 wy2Var = k83Var.f;
                wy2Var.h = 0;
                rn3 rn3VarY = wy2Var.a.y();
                Object[] objArr = rn3VarY.a;
                int i4 = rn3VarY.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    k83 k83Var2 = ((sy2) objArr[i5]).r0.q;
                    k83Var2.getClass();
                    k83Var2.T = k83Var2.U;
                    k83Var2.U = ej.API_PRIORITY_OTHER;
                    if (k83Var2.V == qy2.b) {
                        k83Var2.V = qy2.c;
                    }
                }
                sy2 sy2Var2 = wy2Var.a;
                sy2 sy2Var3 = wy2Var.a;
                rn3 rn3VarY2 = sy2Var2.y();
                Object[] objArr2 = rn3VarY2.a;
                int i6 = rn3VarY2.c;
                for (int i7 = 0; i7 < i6; i7++) {
                    k83 k83Var3 = ((sy2) objArr2[i7]).r0.q;
                    k83Var3.getClass();
                    k83Var3.e0.d = false;
                }
                pq2 pq2Var = k83Var.t().C0;
                if (pq2Var != null) {
                    boolean z = pq2Var.W;
                    List listN = sy2Var3.n();
                    int size = listN.size();
                    for (int i8 = 0; i8 < size; i8++) {
                        f83 f83VarB1 = ((sy2) ((xm3) listN).get(i8)).q0.d.b1();
                        if (f83VarB1 != null) {
                            f83VarB1.W = z;
                        }
                    }
                }
                ((f83) obj).L0().b();
                if (k83Var.t().C0 != null) {
                    List listN2 = sy2Var3.n();
                    int size2 = listN2.size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        f83 f83VarB2 = ((sy2) ((xm3) listN2).get(i9)).q0.d.b1();
                        if (f83VarB2 != null) {
                            f83VarB2.W = false;
                        }
                    }
                }
                rn3 rn3VarY3 = sy2Var3.y();
                Object[] objArr3 = rn3VarY3.a;
                int i10 = rn3VarY3.c;
                for (int i11 = 0; i11 < i10; i11++) {
                    k83 k83Var4 = ((sy2) objArr3[i11]).r0.q;
                    k83Var4.getClass();
                    int i12 = k83Var4.T;
                    int i13 = k83Var4.U;
                    if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                        k83Var4.w0(true);
                    }
                }
                rn3 rn3VarY4 = sy2Var3.y();
                Object[] objArr4 = rn3VarY4.a;
                int i14 = rn3VarY4.c;
                for (int i15 = 0; i15 < i14; i15++) {
                    k83 k83Var5 = ((sy2) objArr4[i15]).r0.q;
                    k83Var5.getClass();
                    ty2 ty2Var = k83Var5.e0;
                    ty2Var.e = ty2Var.d;
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                b05 b05Var = (b05) obj2;
                if (((Boolean) b05Var.b.d.invoke(c05.c)).booleanValue()) {
                    c93.Y((u41) obj, null, new hh3(b05Var, n31Var, 5), 3);
                }
                return Boolean.TRUE;
            case 11:
                ((qi1) obj2).b.setValue((qd1) obj);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                float fH = ((ny3) obj).h();
                return Float.valueOf(zh3.l((((qi1) obj2).a.f() - fH) / (0.0f - fH), 0.0f, 1.0f));
            default:
                qi1 qi1Var = (qi1) obj2;
                if (((Boolean) qi1Var.a.d.invoke(ri1.a)).booleanValue()) {
                    c93.Y((u41) obj, null, new rk2(qi1Var, n31Var, i2), 3);
                }
                return Boolean.TRUE;
        }
    }
}
