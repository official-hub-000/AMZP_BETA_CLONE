package defpackage;

import androidx.compose.foundation.layout.d;
import androidx.compose.ui.draw.a;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ic implements gd2 {
    public final /* synthetic */ int a;
    public static final ic b = new ic(0);
    public static final ic c = new ic(1);
    public static final ic d = new ic(2);
    public static final ic e = new ic(3);
    public static final ic f = new ic(4);
    public static final ic S = new ic(5);
    public static final ic T = new ic(6);
    public static final ic U = new ic(7);
    public static final ic V = new ic(8);
    public static final ic W = new ic(9);
    public static final ic X = new ic(10);
    public static final ic Y = new ic(11);
    public static final ic Z = new ic(12);
    public static final ic a0 = new ic(13);
    public static final ic b0 = new ic(14);
    public static final ic c0 = new ic(15);
    public static final ic d0 = new ic(16);
    public static final ic e0 = new ic(17);
    public static final ic f0 = new ic(18);
    public static final ic g0 = new ic(19);
    public static final ic h0 = new ic(20);
    public static final ic i0 = new ic(21);
    public static final ic j0 = new ic(22);
    public static final ic k0 = new ic(23);
    public static final ic l0 = new ic(24);

    public /* synthetic */ ic(int i) {
        this.a = i;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        jj3 jj3Var = jj3.a;
        wj0 wj0Var = zz0.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                mj3 mj3Var = (mj3) obj;
                f01 f01Var = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var.h0(-2126899193);
                long j = ((dn5) f01Var.l(en5.a)).a;
                boolean zG = f01Var.g(j);
                Object objT = f01Var.T();
                if (zG || objT == wj0Var) {
                    objT = new y4(3, j);
                    f01Var.q0(objT);
                }
                mj3 mj3VarF = mj3Var.f(a.b(jj3Var, (rc2) objT));
                f01Var.s(false);
                return mj3VarF;
            case 1:
                fd2 fd2Var = (fd2) obj;
                f01 f01Var2 = (f01) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= f01Var2.j(fd2Var) ? 4 : 2;
                }
                if (f01Var2.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    fd2Var.invoke(f01Var2, Integer.valueOf(iIntValue & 14));
                } else {
                    f01Var2.b0();
                }
                return vy5Var;
            case 2:
                fd2 fd2Var2 = (fd2) obj;
                f01 f01Var3 = (f01) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= f01Var3.j(fd2Var2) ? 4 : 2;
                }
                if (f01Var3.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    fd2Var2.invoke(f01Var3, Integer.valueOf(iIntValue2 & 14));
                } else {
                    f01Var3.b0();
                }
                return vy5Var;
            case 3:
                f31 f31Var = (f31) obj;
                f01 f01Var4 = (f01) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= f01Var4.h(f31Var) ? 4 : 2;
                }
                if (f01Var4.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    n40.a(androidx.compose.foundation.a.b(d.h(d.f(androidx.compose.foundation.layout.a.p(jj3Var, 0.0f, h31.g, 1), 1.0f), h31.f), f31Var.c, ym.l), f01Var4, 0);
                } else {
                    f01Var4.b0();
                }
                return vy5Var;
            case 4:
                long j2 = ((ok0) obj).a;
                f01 f01Var5 = (f01) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= f01Var5.g(j2) ? 4 : 2;
                }
                if (f01Var5.Y(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    e61.a((char) 62910, 20.0f, j2, null, false, f01Var5, ((iIntValue4 << 6) & 896) | 54, 24);
                } else {
                    f01Var5.b0();
                }
                return vy5Var;
            case 5:
                long j3 = ((ok0) obj).a;
                f01 f01Var6 = (f01) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= f01Var6.g(j3) ? 4 : 2;
                }
                if (f01Var6.Y(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    e61.a((char) 63278, 22.0f, j3, null, false, f01Var6, ((iIntValue5 << 6) & 896) | 54, 24);
                } else {
                    f01Var6.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                long j4 = ((ok0) obj).a;
                f01 f01Var7 = (f01) obj2;
                int iIntValue6 = ((Number) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= f01Var7.g(j4) ? 4 : 2;
                }
                if (f01Var7.Y(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    e61.a((char) 62334, 22.0f, j4, null, false, f01Var7, ((iIntValue6 << 6) & 896) | 54, 24);
                } else {
                    f01Var7.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                long j5 = ((ok0) obj).a;
                f01 f01Var8 = (f01) obj2;
                int iIntValue7 = ((Number) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= f01Var8.g(j5) ? 4 : 2;
                }
                if (f01Var8.Y(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    e61.a((char) 63705, 22.0f, j5, null, false, f01Var8, ((iIntValue7 << 6) & 896) | 54, 24);
                } else {
                    f01Var8.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                long j6 = ((ok0) obj).a;
                f01 f01Var9 = (f01) obj2;
                int iIntValue8 = ((Number) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= f01Var9.g(j6) ? 4 : 2;
                }
                if (f01Var9.Y(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    fs3.a(s21.d, 22.0f, j6, null, f01Var9, ((iIntValue8 << 6) & 896) | 54);
                } else {
                    f01Var9.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                long j7 = ((ok0) obj).a;
                f01 f01Var10 = (f01) obj2;
                int iIntValue9 = ((Number) obj3).intValue();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= f01Var10.g(j7) ? 4 : 2;
                }
                if (f01Var10.Y(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    fs3.a(s21.T, 22.0f, j7, null, f01Var10, ((iIntValue9 << 6) & 896) | 54);
                } else {
                    f01Var10.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                long j8 = ((ok0) obj).a;
                f01 f01Var11 = (f01) obj2;
                int iIntValue10 = ((Number) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= f01Var11.g(j8) ? 4 : 2;
                }
                if (f01Var11.Y(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    e61.a((char) 63501, 22.0f, j8, null, false, f01Var11, ((iIntValue10 << 6) & 896) | 54, 24);
                } else {
                    f01Var11.b0();
                }
                return vy5Var;
            case 11:
                long j9 = ((ok0) obj).a;
                f01 f01Var12 = (f01) obj2;
                int iIntValue11 = ((Number) obj3).intValue();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= f01Var12.g(j9) ? 4 : 2;
                }
                if (f01Var12.Y(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    e61.a((char) 62418, 22.0f, j9, null, false, f01Var12, ((iIntValue11 << 6) & 896) | 54, 24);
                } else {
                    f01Var12.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                long j10 = ((ok0) obj).a;
                f01 f01Var13 = (f01) obj2;
                int iIntValue12 = ((Number) obj3).intValue();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= f01Var13.g(j10) ? 4 : 2;
                }
                if (f01Var13.Y(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    e61.a((char) 63501, 22.0f, j10, null, false, f01Var13, ((iIntValue12 << 6) & 896) | 54, 24);
                } else {
                    f01Var13.b0();
                }
                return vy5Var;
            case 13:
                long j11 = ((ok0) obj).a;
                f01 f01Var14 = (f01) obj2;
                int iIntValue13 = ((Number) obj3).intValue();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= f01Var14.g(j11) ? 4 : 2;
                }
                if (f01Var14.Y(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    e61.a((char) 62418, 22.0f, j11, null, false, f01Var14, ((iIntValue13 << 6) & 896) | 54, 24);
                } else {
                    f01Var14.b0();
                }
                return vy5Var;
            case 14:
                long j12 = ((ok0) obj).a;
                f01 f01Var15 = (f01) obj2;
                int iIntValue14 = ((Number) obj3).intValue();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= f01Var15.g(j12) ? 4 : 2;
                }
                if (f01Var15.Y(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    fs3.a(s21.S, 22.0f, j12, null, f01Var15, ((iIntValue14 << 6) & 896) | 54);
                } else {
                    f01Var15.b0();
                }
                return vy5Var;
            case rr3.e /* 15 */:
                long j13 = ((ok0) obj).a;
                f01 f01Var16 = (f01) obj2;
                int iIntValue15 = ((Number) obj3).intValue();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= f01Var16.g(j13) ? 4 : 2;
                }
                if (f01Var16.Y(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    fs3.a(s21.S, 22.0f, j13, null, f01Var16, ((iIntValue15 << 6) & 896) | 54);
                } else {
                    f01Var16.b0();
                }
                return vy5Var;
            case 16:
                long j14 = ((ok0) obj).a;
                f01 f01Var17 = (f01) obj2;
                int iIntValue16 = ((Number) obj3).intValue();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= f01Var17.g(j14) ? 4 : 2;
                }
                if (f01Var17.Y(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    fs3.a(s21.T, 22.0f, j14, null, f01Var17, ((iIntValue16 << 6) & 896) | 54);
                } else {
                    f01Var17.b0();
                }
                return vy5Var;
            case 17:
                long j15 = ((ok0) obj).a;
                f01 f01Var18 = (f01) obj2;
                int iIntValue17 = ((Number) obj3).intValue();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= f01Var18.g(j15) ? 4 : 2;
                }
                if (f01Var18.Y(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    ul5.b("1", null, j15, nx4.E(18), ga2.e, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var18, ((iIntValue17 << 6) & 896) | 199686, 0, 131026);
                } else {
                    f01Var18.b0();
                }
                return vy5Var;
            case 18:
                long j16 = ((ok0) obj).a;
                f01 f01Var19 = (f01) obj2;
                int iIntValue18 = ((Number) obj3).intValue();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= f01Var19.g(j16) ? 4 : 2;
                }
                if (f01Var19.Y(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    e61.a((char) 62464, 12.0f, j16, null, false, f01Var19, ((iIntValue18 << 6) & 896) | 54, 24);
                } else {
                    f01Var19.b0();
                }
                return vy5Var;
            case 19:
                long j17 = ((ok0) obj).a;
                f01 f01Var20 = (f01) obj2;
                int iIntValue19 = ((Number) obj3).intValue();
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= f01Var20.g(j17) ? 4 : 2;
                }
                if (f01Var20.Y(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    e61.a(v21.a() ? (char) 62665 : (char) 63226, 20.0f, j17, null, false, f01Var20, ((iIntValue19 << 6) & 896) | 48, 24);
                } else {
                    f01Var20.b0();
                }
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                long j18 = ((ok0) obj).a;
                f01 f01Var21 = (f01) obj2;
                int iIntValue20 = ((Number) obj3).intValue();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= f01Var21.g(j18) ? 4 : 2;
                }
                if (f01Var21.Y(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    fs3.a(s21.U, 22.0f, j18, null, f01Var21, ((iIntValue20 << 6) & 896) | 54);
                } else {
                    f01Var21.b0();
                }
                return vy5Var;
            case 21:
                long j19 = ((ok0) obj).a;
                f01 f01Var22 = (f01) obj2;
                int iIntValue21 = ((Number) obj3).intValue();
                if ((iIntValue21 & 6) == 0) {
                    iIntValue21 |= f01Var22.g(j19) ? 4 : 2;
                }
                if (f01Var22.Y(iIntValue21 & 1, (iIntValue21 & 19) != 18)) {
                    e61.a((char) 63427, 18.0f, j19, null, false, f01Var22, ((iIntValue21 << 6) & 896) | 54, 24);
                } else {
                    f01Var22.b0();
                }
                return vy5Var;
            case 22:
                long j20 = ((ok0) obj).a;
                f01 f01Var23 = (f01) obj2;
                int iIntValue22 = ((Number) obj3).intValue();
                if ((iIntValue22 & 6) == 0) {
                    iIntValue22 |= f01Var23.g(j20) ? 4 : 2;
                }
                if (f01Var23.Y(iIntValue22 & 1, (iIntValue22 & 19) != 18)) {
                    e61.a((char) 62524, 16.0f, j20, null, false, f01Var23, ((iIntValue22 << 6) & 896) | 54, 24);
                } else {
                    f01Var23.b0();
                }
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                long j21 = ((ok0) obj).a;
                f01 f01Var24 = (f01) obj2;
                int iIntValue23 = ((Number) obj3).intValue();
                if ((iIntValue23 & 6) == 0) {
                    iIntValue23 |= f01Var24.g(j21) ? 4 : 2;
                }
                if (f01Var24.Y(iIntValue23 & 1, (iIntValue23 & 19) != 18)) {
                    e61.a(x36.d() ? (char) 63074 : (char) 62500, 16.0f, j21, null, false, f01Var24, ((iIntValue23 << 6) & 896) | 48, 24);
                } else {
                    f01Var24.b0();
                }
                return vy5Var;
            case 24:
                long j22 = ((ok0) obj).a;
                f01 f01Var25 = (f01) obj2;
                int iIntValue24 = ((Number) obj3).intValue();
                if ((iIntValue24 & 6) == 0) {
                    iIntValue24 |= f01Var25.g(j22) ? 4 : 2;
                }
                if (f01Var25.Y(iIntValue24 & 1, (iIntValue24 & 19) != 18)) {
                    e61.a((char) 62660, 20.0f, j22, null, false, f01Var25, ((iIntValue24 << 6) & 896) | 54, 24);
                } else {
                    f01Var25.b0();
                }
                return vy5Var;
            case 25:
                f01 f01Var26 = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var26.h0(359872873);
                WeakHashMap weakHashMap = j66.v;
                j66 j66VarD = dj4.d(f01Var26);
                boolean zH = f01Var26.h(j66VarD);
                Object objT2 = f01Var26.T();
                if (zH || objT2 == wj0Var) {
                    objT2 = new gr2(j66VarD.c);
                    f01Var26.q0(objT2);
                }
                gr2 gr2Var = (gr2) objT2;
                f01Var26.s(false);
                return gr2Var;
            case 26:
                f01 f01Var27 = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var27.h0(359872873);
                WeakHashMap weakHashMap2 = j66.v;
                j66 j66VarD2 = dj4.d(f01Var27);
                boolean zH2 = f01Var27.h(j66VarD2);
                Object objT3 = f01Var27.T();
                if (zH2 || objT3 == wj0Var) {
                    objT3 = new gr2(j66VarD2.e);
                    f01Var27.q0(objT3);
                }
                gr2 gr2Var2 = (gr2) objT3;
                f01Var27.s(false);
                return gr2Var2;
            case 27:
                f01 f01Var28 = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var28.h0(359872873);
                WeakHashMap weakHashMap3 = j66.v;
                j66 j66VarD3 = dj4.d(f01Var28);
                boolean zH3 = f01Var28.h(j66VarD3);
                Object objT4 = f01Var28.T();
                if (zH3 || objT4 == wj0Var) {
                    objT4 = new gr2(j66VarD3.k);
                    f01Var28.q0(objT4);
                }
                gr2 gr2Var3 = (gr2) objT4;
                f01Var28.s(false);
                return gr2Var3;
            default:
                f01 f01Var29 = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var29.h0(359872873);
                WeakHashMap weakHashMap4 = j66.v;
                j66 j66VarD4 = dj4.d(f01Var29);
                boolean zH4 = f01Var29.h(j66VarD4);
                Object objT5 = f01Var29.T();
                if (zH4 || objT5 == wj0Var) {
                    objT5 = new gr2(j66VarD4.f);
                    f01Var29.q0(objT5);
                }
                gr2 gr2Var4 = (gr2) objT5;
                f01Var29.s(false);
                return gr2Var4;
        }
    }
}
