package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageMetadata;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m8 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m8(Object obj, int i) {
        super(1);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        ri1 ri1Var = ri1.b;
        int iK0 = 0;
        int i2 = 1;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                n8 n8Var = (n8) obj;
                ty2 ty2Var = (ty2) obj2;
                if (n8Var.z()) {
                    if (n8Var.a().b) {
                        n8Var.w();
                    }
                    for (Map.Entry entry : n8Var.a().i.entrySet()) {
                        ty2.a(ty2Var, (el2) entry.getKey(), ((Number) entry.getValue()).intValue(), n8Var.t());
                    }
                    vp3 vp3Var = n8Var.t().c0;
                    vp3Var.getClass();
                    while (!vp3Var.equals(ty2Var.a.t())) {
                        for (el2 el2Var : ty2Var.b(vp3Var).keySet()) {
                            ty2.a(ty2Var, el2Var, ty2Var.c(vp3Var, el2Var), vp3Var);
                        }
                        vp3Var = vp3Var.c0;
                        vp3Var.getClass();
                    }
                }
                return vy5Var;
            case 1:
                return Boolean.valueOf(((pr2) obj2).a(((uv4) obj).g));
            case 2:
                return Boolean.valueOf(ym.N((uv4) obj, (Resources) obj2));
            case 3:
                Configuration configuration = new Configuration((Configuration) obj);
                v01 v01Var = AndroidCompositionLocals_androidKt.a;
                ((nn3) obj2).setValue(configuration);
                return vy5Var;
            case 4:
                return new m3((zf1) obj2, i2);
            case 5:
                ((sy2) obj2).b0((qd1) obj);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return Boolean.valueOf(rs2.G(obj, obj2));
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ni niVar = (ni) obj;
                float f = niVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = niVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = niVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = niVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new ok0(ok0.b(ym.q(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, ep0.x), (cp0) obj2));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return Boolean.valueOf(!rs2.G(obj, ((pv5) obj2).d.getValue()));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                sg1 sg1Var = (sg1) obj;
                if (!sg1Var.a.Z) {
                    return dx5.b;
                }
                sg1 sg1Var2 = sg1Var.b0;
                dx5 dx5Var = dx5.a;
                if (sg1Var2 != null) {
                    m8 m8Var = new m8((ub6) obj2, 9);
                    if (m8Var.invoke(sg1Var2) == dx5Var) {
                        pj3.z(sg1Var2, m8Var);
                    }
                }
                sg1Var.b0 = null;
                sg1Var.a0 = null;
                return dx5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                if (bg2.b.compareAndSet(false, true)) {
                    ((z50) obj2).c(vy5Var);
                }
                return vy5Var;
            case 11:
                ki1 ki1Var = (ki1) obj;
                ph2 ph2Var = (ph2) obj2;
                ce ceVar = ph2Var.l;
                if (ph2Var.n && ph2Var.w && ceVar != null) {
                    rk rkVarM = ki1Var.M();
                    long jR = rkVarM.r();
                    rkVarM.l().n();
                    try {
                        ((uf2) rkVarM.b).n(ceVar);
                        ph2Var.c(ki1Var);
                    } finally {
                        a80.v(rkVarM, jR);
                    }
                } else {
                    ph2Var.c(ki1Var);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ki1 ki1Var2 = (ki1) obj;
                gd0 gd0VarL = ki1Var2.M().l();
                fd2 fd2Var = ((rh2) obj2).d;
                if (fd2Var != null) {
                    fd2Var.invoke(gd0VarL, (ph2) ki1Var2.M().c);
                }
                return vy5Var;
            case 13:
                g06 g06Var = (g06) obj;
                ji2 ji2Var = (ji2) obj2;
                ji2Var.g(g06Var);
                rc2 rc2Var = ji2Var.i;
                if (rc2Var != null) {
                    rc2Var.invoke(g06Var);
                }
                return vy5Var;
            case 14:
                uq3 uq3Var = (uq3) obj;
                xh4 xh4Var = uq3Var.b;
                if (xh4Var != null) {
                    xh4Var.closeConnection();
                    uq3Var.b = null;
                }
                xq2 xq2Var = (xq2) obj2;
                rn3 rn3Var = xq2Var.d;
                Object[] objArr = rn3Var.a;
                int i3 = rn3Var.c;
                while (true) {
                    if (iK0 >= i3) {
                        iK0 = -1;
                    } else if (!rs2.G((u46) objArr[iK0], uq3Var)) {
                        iK0++;
                    }
                }
                if (iK0 >= 0) {
                    rn3Var.k(iK0);
                }
                if (rn3Var.c == 0) {
                    xq2Var.b.invoke();
                }
                return vy5Var;
            case rr3.e /* 15 */:
                cl4 cl4Var = (cl4) obj;
                float fFloatValue = ((Number) ((wg) obj2).d()).floatValue();
                float fD = xh3.d(cl4Var, fFloatValue);
                float fE = xh3.e(cl4Var, fFloatValue);
                cl4Var.l(fE != 0.0f ? fD / fE : 1.0f);
                cl4Var.t(xh3.a);
                return vy5Var;
            case 16:
                qd1 qd1Var = (qd1) obj;
                n9 n9Var = ((qi1) obj2).a;
                float fH = n9Var.j.h();
                if (!Float.isNaN(fH)) {
                    iK0 = pa3.k0(fH);
                } else if (((ri1) n9Var.g.getValue()) != ri1Var) {
                    iK0 = -qd1Var.X(360.0f);
                }
                return new rr2(((long) iK0) << 32);
            case 17:
                zh1 zh1Var = (zh1) obj;
                px5 px5Var = jo3.a;
                zh1Var.a.put(ri1.a, Float.valueOf(((ny3) obj2).h()));
                zh1Var.a.put(ri1Var, Float.valueOf(0.0f));
                return vy5Var;
            case 18:
                ((rn3) obj2).b((kj3) obj);
                return Boolean.TRUE;
            case 19:
                return obj == ((zm3) obj2) ? "(this)" : String.valueOf(obj);
            case androidx.work.Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return obj == ((bn3) obj2) ? "(this)" : String.valueOf(obj);
            case 21:
                uc0 uc0Var = (uc0) obj;
                p84 p84Var = p84.g;
                uc0Var.getClass();
                p84Var.d = uc0Var;
                Context contextN = pa3.N((Context) obj2);
                contextN.getClass();
                p84Var.e = contextN;
                return p84Var;
            case 22:
                return ((uc0) obj2).j;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return obj == ((in3) obj2) ? "(this)" : String.valueOf(obj);
            case 24:
                bw4.k((pv4) obj, ((nm4) obj2).a);
                return vy5Var;
            case 25:
                ((List) obj).add((Float) ((e23) obj2).invoke());
                return true;
            case 26:
                cl4 cl4Var2 = (cl4) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj2;
                cl4Var2.n(cl4Var2.c0.b() * shadowGraphicsLayerElement.a);
                cl4Var2.r(shadowGraphicsLayerElement.b);
                cl4Var2.e(shadowGraphicsLayerElement.c);
                cl4Var2.d(shadowGraphicsLayerElement.d);
                cl4Var2.s(shadowGraphicsLayerElement.e);
                return vy5Var;
            case 27:
                ((Number) obj).floatValue();
                return Float.valueOf(((qd1) obj2).F(56.0f));
            case 28:
                cl4 cl4Var3 = (cl4) obj;
                o05 o05Var = (o05) obj2;
                cl4Var3.k(o05Var.a0);
                cl4Var3.l(o05Var.b0);
                cl4Var3.a(o05Var.c0);
                cl4Var3.u(0.0f);
                cl4Var3.v(0.0f);
                cl4Var3.n(o05Var.d0);
                cl4Var3.j(o05Var.e0);
                float f8 = o05Var.f0;
                if (cl4Var3.W != f8) {
                    cl4Var3.a |= 2048;
                    cl4Var3.W = f8;
                }
                cl4Var3.t(o05Var.g0);
                cl4Var3.r(o05Var.h0);
                cl4Var3.e(o05Var.i0);
                cl4Var3.h(null);
                cl4Var3.d(o05Var.j0);
                cl4Var3.s(o05Var.k0);
                if (cl4Var3.a0 != 0) {
                    cl4Var3.a |= 32768;
                    cl4Var3.a0 = 0;
                }
                int i4 = o05Var.l0;
                if (cl4Var3.f0 != i4) {
                    cl4Var3.a |= ImageMetadata.LENS_APERTURE;
                    cl4Var3.f0 = i4;
                }
                return vy5Var;
            default:
                Throwable th = (Throwable) obj;
                ke5 ke5Var = (ke5) obj2;
                dd0 dd0Var = ke5Var.c;
                if (dd0Var != null) {
                    dd0Var.h(th);
                }
                ke5Var.c = null;
                return vy5Var;
        }
    }
}
