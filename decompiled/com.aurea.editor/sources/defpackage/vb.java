package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.layout.b;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class vb extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vb(int i, Object obj, Object obj2) {
        super(1);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        xh4 xh4Var;
        View view = null;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        int i = 0;
        switch (this.a) {
            case 0:
                Context context = (Context) this.b;
                Context applicationContext = context.getApplicationContext();
                wb wbVar = (wb) this.c;
                applicationContext.registerComponentCallbacks(wbVar);
                return new ub(i, context, wbVar);
            case 1:
                Context context2 = (Context) this.b;
                Context applicationContext2 = context2.getApplicationContext();
                xb xbVar = (xb) this.c;
                applicationContext2.registerComponentCallbacks(xbVar);
                return new ub(c == true ? 1 : 0, context2, xbVar);
            case 2:
                return new xq2((i33) this.b, new he((ie) this.c, i));
            case 3:
                xq2 xq2Var = (xq2) this.b;
                synchronized (xq2Var.c) {
                    try {
                        xq2Var.e = true;
                        rn3 rn3Var = xq2Var.d;
                        Object[] objArr = rn3Var.a;
                        int i2 = rn3Var.c;
                        while (i < i2) {
                            uq3 uq3Var = (uq3) ((u46) objArr[i]).get();
                            if (uq3Var != null && (xh4Var = uq3Var.b) != null) {
                                xh4Var.closeConnection();
                                uq3Var.b = null;
                            }
                            i++;
                        }
                        xq2Var.d.g();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ol5 ol5Var = ((ie) this.c).b;
                ol5Var.b.set(null);
                ol5Var.a.f();
                return vy5.a;
            case 4:
                g54 g54Var = (g54) this.b;
                g54Var.setPositionProvider((i54) this.c);
                g54Var.o();
                return new me(i);
            case 5:
                yf yfVar = (yf) this.b;
                zf zfVar = (zf) this.c;
                synchronized (yfVar.e) {
                    yfVar.S.remove(zfVar);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((Choreographer) ((ag) this.b).b).removeFrameCallback((zf) this.c);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ((sy2) this.b).f0(((mj3) obj).f((mj3) this.c));
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((z14) obj).j((a24) this.b, 0, 0, ((z21) this.c).c.h());
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                z14.u((z14) obj, (a24) this.b, 0, 0, ((g10) this.c).a0, 4);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                View view2 = (View) obj;
                View view3 = (View) this.b;
                ya yaVar = new ya(view2.getNextFocusForwardId(), c2 == true ? 1 : 0);
                View view4 = null;
                while (true) {
                    View viewM = c93.M(view2, yaVar, view4);
                    if (viewM != null || view2 == view3) {
                        view = viewM;
                    } else {
                        ViewParent parent = view2.getParent();
                        if (parent != null && (parent instanceof View)) {
                            View view5 = (View) parent;
                            view4 = view2;
                            view2 = view5;
                        }
                    }
                }
                return Boolean.valueOf(view == ((View) this.c));
            case 11:
                cl4 cl4Var = (cl4) obj;
                float fH = ((b05) this.b).b.j.h();
                float fB = t05.b(cl4Var.b0);
                if (!Float.isNaN(fH) && !Float.isNaN(fB) && fB != 0.0f) {
                    float fFloatValue = ((Number) ((wg) this.c).d()).floatValue();
                    cl4Var.k(xh3.d(cl4Var, fFloatValue));
                    cl4Var.l(xh3.e(cl4Var, fFloatValue));
                    cl4Var.t(fs3.m(0.5f, (fH + fB) / fB));
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                uy2 uy2Var = (uy2) obj;
                long j = ((t05) ((gk5) this.b).get()).a;
                float fD = t05.d(j);
                if (fD > 0.0f) {
                    int i3 = av3.b;
                    float F = uy2Var.F(4.0f);
                    id0 id0Var = uy2Var.a;
                    float F2 = uy2Var.F(((wv3) this.c).a(uy2Var.getLayoutDirection())) - F;
                    float fD2 = (F * 2.0f) + fD + F2;
                    ey2 layoutDirection = uy2Var.getLayoutDirection();
                    int[] iArr = zu3.a;
                    float fD3 = iArr[layoutDirection.ordinal()] == 1 ? t05.d(id0Var.c()) - fD2 : F2 < 0.0f ? 0.0f : F2;
                    if (iArr[uy2Var.getLayoutDirection().ordinal()] == 1) {
                        fD2 = t05.d(id0Var.c()) - (F2 >= 0.0f ? F2 : 0.0f);
                    }
                    float f = fD2;
                    float fB2 = t05.b(j);
                    float f2 = (-fB2) / 2.0f;
                    float f3 = fB2 / 2.0f;
                    rk rkVar = id0Var.b;
                    long jR = rkVar.r();
                    rkVar.l().n();
                    try {
                        ((uf2) rkVar.b).p(fD3, f2, f, f3, 0);
                        uy2Var.a();
                    } finally {
                        a80.v(rkVar, jR);
                    }
                } else {
                    uy2Var.a();
                }
                return vy5.a;
            case 13:
                MotionEvent motionEvent = (MotionEvent) obj;
                b54 b54Var = (b54) this.c;
                if (motionEvent.getActionMasked() == 0) {
                    uw4 uw4Var = (uw4) this.b;
                    gg ggVar = b54Var.a;
                    if (ggVar == null) {
                        rs2.l0("onTouchEvent");
                        throw null;
                    }
                    uw4Var.c = ((Boolean) ggVar.invoke(motionEvent)).booleanValue() ? z44.b : z44.c;
                } else {
                    gg ggVar2 = b54Var.a;
                    if (ggVar2 == null) {
                        rs2.l0("onTouchEvent");
                        throw null;
                    }
                    ggVar2.invoke(motionEvent);
                }
                return vy5.a;
            case 14:
                ki1 ki1Var = (ki1) obj;
                float F3 = ki1Var.F(2.0f);
                o65 o65Var = (o65) this.b;
                float f4 = F3 / 2.0f;
                ki1.I(ki1Var, ((ok0) o65Var.getValue()).a, ki1Var.F(10.0f) - f4, 0L, new j95(F3, 0.0f, 0, 0, null, 30), 0, 108);
                o65 o65Var2 = (o65) this.c;
                if (Float.compare(((lg1) o65Var2.getValue()).a, 0.0f) > 0) {
                    ki1.I(ki1Var, ((ok0) o65Var.getValue()).a, ki1Var.F(((lg1) o65Var2.getValue()).a) - f4, 0L, d52.a, 0, 108);
                }
                return vy5.a;
            case rr3.e /* 15 */:
                a83 a83Var = (a83) obj;
                eo4 eo4Var = (eo4) this.b;
                if (eo4Var.a0.S.h() > 0) {
                    a83Var.a = true;
                    d83 d83Var = a83Var.d;
                    dy2 dy2VarI0 = d83Var.I0();
                    if (rr2.b(a83Var.b, 9223372034707292159L)) {
                        a83Var.b = ma1.i1(dy2VarI0.d(0L));
                        a83Var.c = dy2VarI0.Y();
                    }
                    d83Var.K0().r0.b();
                    long jY = dy2VarI0.Y();
                    hn3 hn3Var = ((dr2) this.c).f;
                    int i4 = (int) (jY >> 32);
                    int i5 = (int) (jY & 4294967295L);
                    for (l66 l66Var : b.b) {
                        Object objG = hn3Var.g(l66Var);
                        objG.getClass();
                        t66 t66Var = (t66) objG;
                        b.a(a83Var, ((m66) l66Var).c, t66Var.h, i4, i5);
                        if (((Boolean) t66Var.b.getValue()).booleanValue()) {
                            b.a(a83Var, t66Var.f, t66Var.j, i4, i5);
                            b.a(a83Var, t66Var.g, t66Var.k, i4, i5);
                        }
                        b.a(a83Var, ((m66) l66Var).d, t66Var.i, i4, i5);
                    }
                    if (eo4Var.a0.T.h()) {
                        zm3 zm3Var = eo4Var.a0.T;
                        Object[] objArr2 = zm3Var.a;
                        int i6 = zm3Var.b;
                        while (i < i6) {
                            nn3 nn3Var = (nn3) objArr2[i];
                            rq2 rq2Var = (rq2) eo4Var.a0.U.get(i);
                            Rect rect = (Rect) nn3Var.getValue();
                            a83Var.a(rq2Var.b(), rect.left);
                            a83Var.a(rq2Var.d(), rect.top);
                            a83Var.a(rq2Var.c(), rect.right);
                            a83Var.a(rq2Var.a(), rect.bottom);
                            i++;
                        }
                    }
                }
                return vy5.a;
            case 16:
                z14.u((z14) obj, (a24) this.b, 0, 0, ((o05) this.c).m0, 4);
                return vy5.a;
            case 17:
                im3.C((ki1) obj, (ql3) this.b, ((dk5) this.c).a());
                return vy5.a;
            case 18:
                f70 f70Var = (f70) obj;
                return f70Var.a(new e70(0, new vb(17, ((py4) this.b).a(f70Var.a.c(), f70Var.a.getLayoutDirection(), f70Var), (dk5) this.c)));
            case 19:
                qa qaVar = (qa) obj;
                fd2 fd2Var = (fd2) this.c;
                e76 e76Var = (e76) this.b;
                if (!e76Var.c) {
                    z33 lifecycle = qaVar.a.getLifecycle();
                    e76Var.e = fd2Var;
                    if (e76Var.d == null) {
                        e76Var.d = lifecycle;
                        lifecycle.a(e76Var);
                    } else if (((m43) lifecycle).d.compareTo(y33.c) >= 0) {
                        e76Var.b.C(new dy0(new d76(e76Var, fd2Var, c3 == true ? 1 : 0), true, 1330788943));
                    }
                }
                return vy5.a;
            default:
                ((z14) obj).j((a24) this.b, 0, 0, ((j76) this.c).a0);
                return vy5.a;
        }
    }
}
