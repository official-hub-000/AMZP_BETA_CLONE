package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.d;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cz0 implements fd2 {
    public final /* synthetic */ int a;

    public /* synthetic */ cz0(int i) {
        this.a = i;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        wq0 wq0Var;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.store_field_tutorial, f01Var), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case 1:
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f01Var2.b0();
                }
                return vy5Var;
            case 2:
                f01 f01Var3 = (f01) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (f01Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    mj3 mj3VarL = dl3.L(d.p(jj3.a, 28.0f), sn4.b(5.0f));
                    ay2 ay2Var = ay2.Null;
                    mj3 mj3VarB = a.b(mj3VarL, ay2Var.b, ym.l);
                    nc3 nc3VarD = n40.d(jj2.f, false);
                    int iHashCode = Long.hashCode(f01Var3.T);
                    t04 t04VarN = f01Var3.n();
                    mj3 mj3VarF = ue6.F(f01Var3, mj3VarB);
                    wz0.o.getClass();
                    r01 r01Var = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, vz0.f, nc3VarD);
                    h66.e0(f01Var3, vz0.e, t04VarN);
                    pg pgVar = vz0.g;
                    if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar);
                    }
                    h66.e0(f01Var3, vz0.d, mj3VarF);
                    e61.a(ay2Var.c, 16.0f, vp.j, null, false, f01Var3, 48, 24);
                    f01Var3.s(true);
                } else {
                    f01Var3.b0();
                }
                return vy5Var;
            case 3:
                f01 f01Var4 = (f01) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (f01Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.cam_good_points, f01Var4), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var4, 0, 0, 131070);
                } else {
                    f01Var4.b0();
                }
                return vy5Var;
            case 4:
                f01 f01Var5 = (f01) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (f01Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.cam_multi_select, f01Var5), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var5, 0, 0, 131070);
                } else {
                    f01Var5.b0();
                }
                return vy5Var;
            case 5:
                f01 f01Var6 = (f01) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (f01Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.cam_distance, f01Var6), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var6, 0, 0, 131070);
                } else {
                    f01Var6.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                l41 l41Var = (l41) obj;
                j41 j41Var = (j41) obj2;
                l41Var.getClass();
                j41Var.getClass();
                l41 l41VarMinusKey = l41Var.minusKey(j41Var.getKey());
                iy1 iy1Var = iy1.a;
                if (l41VarMinusKey == iy1Var) {
                    return j41Var;
                }
                xi3 xi3Var = xi3.c;
                n41 n41Var = (n41) l41VarMinusKey.get(xi3Var);
                if (n41Var == null) {
                    wq0Var = new wq0(j41Var, l41VarMinusKey);
                } else {
                    l41 l41VarMinusKey2 = l41VarMinusKey.minusKey(xi3Var);
                    if (l41VarMinusKey2 == iy1Var) {
                        return new wq0(n41Var, j41Var);
                    }
                    wq0Var = new wq0(n41Var, new wq0(j41Var, l41VarMinusKey2));
                }
                return wq0Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ((l41) obj).plus((j41) obj2);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return ((l41) obj).plus((j41) obj2);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((Integer) obj2).getClass();
                k81.c(wj3.D(1), (f01) obj);
                return vy5Var;
            case 11:
                ((Integer) obj).intValue();
                return "order:".concat(xs1.b(((Integer) obj2).intValue()));
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                wb1 wb1Var = (wb1) obj2;
                return ue6.C(Integer.valueOf(wb1Var.j()), Float.valueOf(zh3.l(wb1Var.k(), -0.5f, 0.5f)), Integer.valueOf(wb1Var.m()));
            case 13:
                ((Integer) obj2).getClass();
                d93.f(wj3.D(1), (f01) obj);
                return vy5Var;
            case 14:
                ((Integer) obj2).getClass();
                d93.f(wj3.D(1), (f01) obj);
                return vy5Var;
            case rr3.e /* 15 */:
                oq1 oq1Var = (oq1) obj2;
                ((fp4) obj).getClass();
                oq1Var.getClass();
                rl1 rl1VarD = oq1Var.d();
                return ue6.C(Integer.valueOf(rl1VarD != null ? rl1VarD.ordinal() : -1), Integer.valueOf(oq1Var.b() ? 1 : 0), Integer.valueOf(oq1Var.c() ? 1 : 0), Integer.valueOf(oq1Var.a().ordinal()));
            case 16:
                ((Integer) obj).intValue();
                tq1 tq1Var = (tq1) obj2;
                tq1Var.getClass();
                return xs1.d(tq1Var.a);
            case 17:
                ((Integer) obj).intValue();
                tq1 tq1Var2 = (tq1) obj2;
                tq1Var2.getClass();
                return "recommended:".concat(xs1.b(tq1Var2.a));
            case 18:
                ((Integer) obj).intValue();
                tq1 tq1Var3 = (tq1) obj2;
                tq1Var3.getClass();
                return xs1.d(tq1Var3.a);
            case 19:
                hi5 hi5Var = (hi5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                hi5Var.getClass();
                return hi5.a(hi5Var, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, fFloatValue, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -513, 1023);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                hi5 hi5Var2 = (hi5) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                hi5Var2.getClass();
                return hi5.a(hi5Var2, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, fFloatValue2, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -1025, 1023);
            case 21:
                hi5 hi5Var3 = (hi5) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                hi5Var3.getClass();
                return hi5.a(hi5Var3, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, fFloatValue3, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -1, 1022);
            case 22:
                hi5 hi5Var4 = (hi5) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                hi5Var4.getClass();
                return hi5.a(hi5Var4, null, fFloatValue4, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -3, 1023);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                hi5 hi5Var5 = (hi5) obj;
                float fFloatValue5 = ((Float) obj2).floatValue();
                hi5Var5.getClass();
                return hi5.a(hi5Var5, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, fFloatValue5, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -1048577, 1023);
            case 24:
                hi5 hi5Var6 = (hi5) obj;
                float fFloatValue6 = ((Float) obj2).floatValue();
                hi5Var6.getClass();
                return hi5.a(hi5Var6, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, fFloatValue6, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -2049, 1023);
            case 25:
                hi5 hi5Var7 = (hi5) obj;
                float fFloatValue7 = ((Float) obj2).floatValue();
                hi5Var7.getClass();
                return hi5.a(hi5Var7, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, fFloatValue7, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -16385, 1023);
            case 26:
                hi5 hi5Var8 = (hi5) obj;
                float fFloatValue8 = ((Float) obj2).floatValue();
                hi5Var8.getClass();
                return hi5.a(hi5Var8, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, fFloatValue8, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -262145, 1023);
            case 27:
                hi5 hi5Var9 = (hi5) obj;
                float fFloatValue9 = ((Float) obj2).floatValue();
                hi5Var9.getClass();
                return hi5.a(hi5Var9, null, 0.0f, 0, null, false, fFloatValue9, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -33, 1023);
            case 28:
                hi5 hi5Var10 = (hi5) obj;
                float fFloatValue10 = ((Float) obj2).floatValue();
                hi5Var10.getClass();
                return hi5.a(hi5Var10, null, 0.0f, 0, null, false, 0.0f, fFloatValue10, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -65, 1023);
            default:
                hi5 hi5Var11 = (hi5) obj;
                float fFloatValue11 = ((Float) obj2).floatValue();
                hi5Var11.getClass();
                return hi5.a(hi5Var11, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, fFloatValue11, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -257, 1023);
        }
    }

    public /* synthetic */ cz0(int i, int i2) {
        this.a = i2;
    }
}
