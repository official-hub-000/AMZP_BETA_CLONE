package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f6 implements hd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ rc2 c;

    public /* synthetic */ f6(List list, rc2 rc2Var, int i) {
        this.a = i;
        this.b = list;
        this.c = rc2Var;
    }

    @Override // defpackage.hd2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        int i4 = this.a;
        vy5 vy5Var = vy5.a;
        wj0 wj0Var = zz0.a;
        List list = this.b;
        rc2 rc2Var = this.c;
        int i5 = 4;
        switch (i4) {
            case 0:
                wz2 wz2Var = (wz2) obj;
                int iIntValue = ((Number) obj2).intValue();
                f01 f01Var = (f01) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (f01Var.h(wz2Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= f01Var.f(iIntValue) ? 32 : 16;
                }
                if (f01Var.Y(i & 1, (i & 147) != 146)) {
                    ja4 ja4Var = (ja4) list.get(iIntValue);
                    f01Var.h0(-255026428);
                    boolean zH = f01Var.h(rc2Var) | f01Var.j(ja4Var);
                    Object objT = f01Var.T();
                    if (zH || objT == wj0Var) {
                        objT = new e6(rc2Var, ja4Var, 0);
                        f01Var.q0(objT);
                    }
                    j6.n(96.0f, ja4Var, null, (pc2) objT, f01Var, 6, 4);
                    f01Var.s(false);
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case 1:
                s03 s03Var = (s03) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                f01 f01Var2 = (f01) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (f01Var2.h(s03Var) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= f01Var2.f(iIntValue3) ? 32 : 16;
                }
                if (f01Var2.Y(i2 & 1, (i2 & 147) != 146)) {
                    n91 n91Var = (n91) list.get(iIntValue3);
                    f01Var2.h0(-1044533092);
                    String str = n91Var.b;
                    int size = n91Var.c.size();
                    String strConcat = "effects.category.custom.".concat(n91Var.a);
                    boolean zH2 = f01Var2.h(rc2Var) | f01Var2.j(n91Var);
                    Object objT2 = f01Var2.T();
                    if (zH2 || objT2 == wj0Var) {
                        objT2 = new ml(3, rc2Var, n91Var);
                        f01Var2.q0(objT2);
                    }
                    ws1.i((char) 62516, size, 384, f01Var2, (pc2) objT2, str, strConcat);
                    f01Var2.s(false);
                } else {
                    f01Var2.b0();
                }
                return vy5Var;
            default:
                s03 s03Var2 = (s03) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                f01 f01Var3 = (f01) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (f01Var3.h(s03Var2) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= f01Var3.f(iIntValue5) ? 32 : 16;
                }
                if (!f01Var3.Y(i3 & 1, (i3 & 147) != 146)) {
                    f01Var3.b0();
                    return vy5Var;
                }
                yw3 yw3Var = (yw3) list.get(iIntValue5);
                f01Var3.h0(-737845882);
                xq1 xq1Var = (xq1) yw3Var.a;
                List list2 = (List) yw3Var.b;
                String strB0 = cj3.b0(uq1.g(xq1Var), f01Var3);
                int size2 = list2.size();
                char c = 63464;
                switch (xq1Var.ordinal()) {
                    case 0:
                        c = 63648;
                        break;
                    case 1:
                    case 2:
                    case 11:
                        break;
                    case 3:
                        c = 63293;
                        break;
                    case 4:
                        c = 63705;
                        break;
                    case 5:
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        c = 63736;
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                        c = 63634;
                        break;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    case 13:
                        c = 63492;
                        break;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        c = 63433;
                        break;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        c = 62910;
                        break;
                    case 14:
                        c = 63083;
                        break;
                    case rr3.e /* 15 */:
                        c = 62867;
                        break;
                    case 16:
                        c = 63592;
                        break;
                    case 17:
                        c = 62571;
                        break;
                    case 18:
                        c = 63452;
                        break;
                    case 19:
                        c = 63513;
                        break;
                    default:
                        gl4.b();
                        return null;
                }
                String strConcat2 = "effects.category.".concat(xq1Var.a);
                boolean zH3 = f01Var3.h(rc2Var) | f01Var3.f(xq1Var.ordinal());
                Object objT3 = f01Var3.T();
                if (zH3 || objT3 == wj0Var) {
                    objT3 = new ml(i5, rc2Var, xq1Var);
                    f01Var3.q0(objT3);
                }
                ws1.i(c, size2, 0, f01Var3, (pc2) objT3, strB0, strConcat2);
                f01Var3.s(false);
                return vy5Var;
        }
    }
}
