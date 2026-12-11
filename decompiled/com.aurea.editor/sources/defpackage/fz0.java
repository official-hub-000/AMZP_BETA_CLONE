package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz0 implements gd2 {
    public final /* synthetic */ int a;

    public /* synthetic */ fz0(int i) {
        this.a = i;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                f01 f01Var = (f01) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    f01Var.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
                }
                break;
            case 1:
                f01 f01Var2 = (f01) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    f01Var2.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var2, 0, 0, 131070);
                }
                break;
            case 2:
                f01 f01Var3 = (f01) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var3.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    f01Var3.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_reconstruction, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var3, 0, 0, 131070);
                }
                break;
            case 3:
                f01 f01Var4 = (f01) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    f01Var4.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_point_display, f01Var4), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var4, 0, 0, 131070);
                }
                break;
            case 4:
                f01 f01Var5 = (f01) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var5.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    f01Var5.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_reference_controls, f01Var5), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var5, 0, 0, 131070);
                }
                break;
            case 5:
                f01 f01Var6 = (f01) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var6.Y(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    f01Var6.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_set_origin, f01Var6), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var6, 0, 0, 131070);
                }
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                f01 f01Var7 = (f01) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var7.Y(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    f01Var7.b0();
                } else {
                    ul5.b(cj3.b0(R.string.panel_analisar_novo, f01Var7), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var7, 0, 0, 131070);
                }
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                f01 f01Var8 = (f01) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var8.Y(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    f01Var8.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_set_ground, f01Var8), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var8, 0, 0, 131070);
                }
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                f01 f01Var9 = (f01) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var9.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    f01Var9.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var9), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var9, 0, 0, 131070);
                }
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                f01 f01Var10 = (f01) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var10.Y(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    f01Var10.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_set_scale, f01Var10), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var10, 0, 0, 131070);
                }
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                f01 f01Var11 = (f01) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var11.Y(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    f01Var11.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_set_origin, f01Var11), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var11, 0, 0, 131070);
                }
                break;
            case 11:
                f01 f01Var12 = (f01) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var12.Y(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    f01Var12.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_set_ground, f01Var12), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var12, 0, 0, 131070);
                }
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                f01 f01Var13 = (f01) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var13.Y(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    f01Var13.b0();
                } else {
                    ul5.b(cj3.b0(R.string.cam_create_null_anchor, f01Var13), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var13, 0, 0, 131070);
                }
                break;
            case 13:
                f01 f01Var14 = (f01) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var14.Y(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    f01Var14.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var14), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var14, 0, 0, 131070);
                }
                break;
            case 14:
                f01 f01Var15 = (f01) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var15.Y(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    f01Var15.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var15), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var15, 0, 0, 131070);
                }
                break;
            case rr3.e /* 15 */:
                f01 f01Var16 = (f01) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var16.Y(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    f01Var16.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_apply, f01Var16), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var16, 0, 0, 131070);
                }
                break;
            case 16:
                f01 f01Var17 = (f01) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var17.Y(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    f01Var17.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_auto_point, f01Var17), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var17, 0, 0, 131070);
                }
                break;
            case 17:
                f01 f01Var18 = (f01) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var18.Y(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    f01Var18.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var18), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var18, 0, 0, 131070);
                }
                break;
            case 18:
                f01 f01Var19 = (f01) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var19.Y(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    f01Var19.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_link_layer, f01Var19), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var19, 0, 0, 131070);
                }
                break;
            case 19:
                f01 f01Var20 = (f01) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var20.Y(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    f01Var20.b0();
                } else {
                    ul5.b(cj3.b0(R.string.editor_estabilizar_pelo_ponto, f01Var20), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var20, 0, 0, 131070);
                }
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                f01 f01Var21 = (f01) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var21.Y(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    f01Var21.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_create_mask, f01Var21), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var21, 0, 0, 131070);
                }
                break;
            case 21:
                f01 f01Var22 = (f01) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var22.Y(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    f01Var22.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_tool_corner_pin, f01Var22), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var22, 0, 0, 131070);
                }
                break;
            case 22:
                f01 f01Var23 = (f01) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var23.Y(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    f01Var23.b0();
                } else {
                    ul5.b(cj3.b0(R.string.editor_estabilizar_pelo_ponto, f01Var23), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var23, 0, 0, 131070);
                }
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                f01 f01Var24 = (f01) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var24.Y(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    f01Var24.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_back_to_result, f01Var24), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var24, 0, 0, 131070);
                }
                break;
            case 24:
                f01 f01Var25 = (f01) obj2;
                int iIntValue25 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var25.Y(iIntValue25 & 1, (iIntValue25 & 17) != 16)) {
                    f01Var25.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_more_methods, f01Var25), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var25, 0, 0, 131070);
                    e61.a((char) 62933, 14.0f, vp.B().l, null, false, f01Var25, 54, 24);
                }
                break;
            case 25:
                f01 f01Var26 = (f01) obj2;
                int iIntValue26 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var26.Y(iIntValue26 & 1, (iIntValue26 & 17) != 16)) {
                    f01Var26.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_restore, f01Var26), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var26, 0, 0, 131070);
                }
                break;
            case 26:
                f01 f01Var27 = (f01) obj2;
                int iIntValue27 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var27.Y(iIntValue27 & 1, (iIntValue27 & 17) != 16)) {
                    f01Var27.b0();
                } else {
                    ul5.b(cj3.b0(R.string.common_cancel, f01Var27), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var27, 0, 0, 131070);
                }
                break;
            case 27:
                f01 f01Var28 = (f01) obj2;
                int iIntValue28 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var28.Y(iIntValue28 & 1, (iIntValue28 & 17) != 16)) {
                    f01Var28.b0();
                } else {
                    ul5.b(cj3.b0(R.string.trk_export_csv, f01Var28), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var28, 0, 0, 131070);
                }
                break;
            case 28:
                f01 f01Var29 = (f01) obj2;
                int iIntValue29 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (!f01Var29.Y(iIntValue29 & 1, (iIntValue29 & 17) != 16)) {
                    f01Var29.b0();
                } else {
                    ul5.b(cj3.b0(R.string.motion_repair_range, f01Var29), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var29, 0, 0, 131070);
                }
                break;
            default:
                f01 f01Var30 = (f01) obj2;
                int iIntValue30 = ((Integer) obj3).intValue();
                ((p40) obj).getClass();
                if (!f01Var30.Y(iIntValue30 & 1, (iIntValue30 & 17) != 16)) {
                    f01Var30.b0();
                }
                break;
        }
        return vy5Var;
    }
}
