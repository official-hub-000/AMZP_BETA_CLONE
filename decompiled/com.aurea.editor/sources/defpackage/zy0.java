package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.d;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy0 implements fd2 {
    public final /* synthetic */ int a;

    public /* synthetic */ zy0(int i) {
        this.a = i;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        wj0 wj0Var = zz0.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f01Var.b0();
                } else {
                    ul5.b(cj3.b0(R.string.social_verification, f01Var), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
                }
                break;
            case 1:
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f01Var2.b0();
                } else {
                    ul5.b(cj3.b0(R.string.puppet_param_rename, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var2, 0, 0, 131070);
                }
                break;
            case 2:
                f01 f01Var3 = (f01) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!f01Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    f01Var3.b0();
                } else {
                    ul5.b(cj3.b0(R.string.mod_report_title, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var3, 0, 0, 131070);
                }
                break;
            case 3:
                f01 f01Var4 = (f01) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!f01Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    f01Var4.b0();
                } else {
                    ul5.b(cj3.b0(R.string.mod_report_details, f01Var4), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var4, 0, 0, 131070);
                }
                break;
            case 4:
                f01 f01Var5 = (f01) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!f01Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    f01Var5.b0();
                } else {
                    n40.a(a.b(dl3.L(d.q(androidx.compose.foundation.layout.a.r(jj3.a, 0.0f, 10.0f, 0.0f, 6.0f, 5), 36.0f, 5.0f), sn4.b(3.0f)), ym.r(788529151), ym.l), f01Var5, 0);
                }
                break;
            case 5:
                f01 f01Var6 = (f01) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!f01Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    f01Var6.b0();
                } else {
                    zx4.c((char) 63338, f01Var6, 6);
                }
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                f01 f01Var7 = (f01) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!f01Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    f01Var7.b0();
                } else {
                    zx4.c((char) 62715, f01Var7, 6);
                }
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                f01 f01Var8 = (f01) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!f01Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    f01Var8.b0();
                } else {
                    zx4.c((char) 62666, f01Var8, 6);
                }
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                f01 f01Var9 = (f01) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!f01Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    f01Var9.b0();
                } else {
                    zx4.c((char) 62715, f01Var9, 6);
                }
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                f01 f01Var10 = (f01) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!f01Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    f01Var10.b0();
                } else {
                    zx4.c((char) 62867, f01Var10, 6);
                }
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                f01 f01Var11 = (f01) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (!f01Var11.Y(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    f01Var11.b0();
                } else {
                    e61.a((char) 62419, 14.0f, vp.y(), ra1.X(f01Var11), false, f01Var11, 54, 16);
                }
                break;
            case 11:
                f01 f01Var12 = (f01) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (!f01Var12.Y(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    f01Var12.b0();
                } else {
                    zx4.c((char) 63648, f01Var12, 6);
                }
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                f01 f01Var13 = (f01) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (!f01Var13.Y(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    f01Var13.b0();
                } else {
                    ul5.b(cj3.b0(R.string.pbr_paint, f01Var13), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var13, 0, 0, 131070);
                }
                break;
            case 13:
                f01 f01Var14 = (f01) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (!f01Var14.Y(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    f01Var14.b0();
                } else {
                    ul5.b(cj3.b0(R.string.pbr_erase, f01Var14), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var14, 0, 0, 131070);
                }
                break;
            case 14:
                f01 f01Var15 = (f01) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (!f01Var15.Y(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    f01Var15.b0();
                } else {
                    n40.a(a.b(dl3.L(d.q(androidx.compose.foundation.layout.a.r(jj3.a, 0.0f, 10.0f, 0.0f, 6.0f, 5), 36.0f, 5.0f), sn4.b(3.0f)), ym.r(788529151), ym.l), f01Var15, 0);
                }
                break;
            case rr3.e /* 15 */:
                f01 f01Var16 = (f01) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (!f01Var16.Y(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    f01Var16.b0();
                } else {
                    ul5.b(cj3.b0(R.string.edt_clip_step, f01Var16), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var16, 0, 0, 131070);
                }
                break;
            case 16:
                f01 f01Var17 = (f01) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (!f01Var17.Y(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    f01Var17.b0();
                } else {
                    Object objT = f01Var17.T();
                    if (objT == wj0Var) {
                        objT = new kt0(1);
                        f01Var17.q0(objT);
                    }
                    du4.p((pc2) objT, null, false, null, null, null, bz0.d, f01Var17, 805306374, 510);
                }
                break;
            case 17:
                f01 f01Var18 = (f01) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (!f01Var18.Y(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    f01Var18.b0();
                } else {
                    ul5.b(cj3.b0(R.string.preview_grid_appearance, f01Var18), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var18, 0, 0, 131070);
                }
                break;
            case 18:
                f01 f01Var19 = (f01) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (!f01Var19.Y(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    f01Var19.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_tracker_title, f01Var19), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var19, 0, 0, 131070);
                }
                break;
            case 19:
                f01 f01Var20 = (f01) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (!f01Var20.Y(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    f01Var20.b0();
                } else {
                    yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var20, 48);
                    int iHashCode = Long.hashCode(f01Var20.T);
                    t04 t04VarN = f01Var20.n();
                    mj3 mj3VarF = ue6.F(f01Var20, jj3.a);
                    wz0.o.getClass();
                    r01 r01Var = vz0.b;
                    f01Var20.k0();
                    if (f01Var20.S) {
                        f01Var20.m(r01Var);
                    } else {
                        f01Var20.t0();
                    }
                    h66.e0(f01Var20, vz0.f, yn4VarA);
                    h66.e0(f01Var20, vz0.e, t04VarN);
                    pg pgVar = vz0.g;
                    if (f01Var20.S || !rs2.G(f01Var20.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var20, iHashCode, pgVar);
                    }
                    h66.e0(f01Var20, vz0.d, mj3VarF);
                    im3.b(0, f01Var20);
                    int iH = x36.e.h();
                    Object objT2 = f01Var20.T();
                    if (objT2 == wj0Var) {
                        objT2 = new ou0(10);
                        f01Var20.q0(objT2);
                    }
                    wp3.b(iH, (rc2) objT2, f01Var20, 48);
                    f01Var20.s(true);
                }
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                f01 f01Var21 = (f01) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (!f01Var21.Y(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    f01Var21.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_field_tutorial_hint, f01Var21), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var21, 0, 0, 131070);
                }
                break;
            case 21:
                f01 f01Var22 = (f01) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (!f01Var22.Y(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    f01Var22.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_search, f01Var22), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var22, 0, 0, 131070);
                }
                break;
            case 22:
                f01 f01Var23 = (f01) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (!f01Var23.Y(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    f01Var23.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_popular, f01Var23), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var23, 0, 0, 131070);
                }
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                f01 f01Var24 = (f01) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                if (!f01Var24.Y(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    f01Var24.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_mine, f01Var24), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var24, 0, 0, 131070);
                }
                break;
            case 24:
                f01 f01Var25 = (f01) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                if (!f01Var25.Y(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    f01Var25.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_pending, f01Var25), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var25, 0, 0, 131070);
                }
                break;
            case 25:
                f01 f01Var26 = (f01) obj;
                int iIntValue26 = ((Integer) obj2).intValue();
                if (!f01Var26.Y(iIntValue26 & 1, (iIntValue26 & 3) != 2)) {
                    f01Var26.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_review_reason, f01Var26), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var26, 0, 0, 131070);
                }
                break;
            case 26:
                f01 f01Var27 = (f01) obj;
                int iIntValue27 = ((Integer) obj2).intValue();
                if (!f01Var27.Y(iIntValue27 & 1, (iIntValue27 & 3) != 2)) {
                    f01Var27.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_delete_title, f01Var27), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var27, 0, 0, 131070);
                }
                break;
            case 27:
                f01 f01Var28 = (f01) obj;
                int iIntValue28 = ((Integer) obj2).intValue();
                if (!f01Var28.Y(iIntValue28 & 1, (iIntValue28 & 3) != 2)) {
                    f01Var28.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_delete_message, f01Var28), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var28, 0, 0, 131070);
                }
                break;
            case 28:
                f01 f01Var29 = (f01) obj;
                int iIntValue29 = ((Integer) obj2).intValue();
                if (!f01Var29.Y(iIntValue29 & 1, (iIntValue29 & 3) != 2)) {
                    f01Var29.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_field_name, f01Var29), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var29, 0, 0, 131070);
                }
                break;
            default:
                f01 f01Var30 = (f01) obj;
                int iIntValue30 = ((Integer) obj2).intValue();
                if (!f01Var30.Y(iIntValue30 & 1, (iIntValue30 & 3) != 2)) {
                    f01Var30.b0();
                } else {
                    ul5.b(cj3.b0(R.string.store_field_description, f01Var30), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var30, 0, 0, 131070);
                }
                break;
        }
        return vy5Var;
    }
}
