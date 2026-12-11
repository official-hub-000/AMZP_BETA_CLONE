package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u3 implements fd2 {
    public final /* synthetic */ int a;

    public /* synthetic */ u3(int i) {
        this.a = i;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ey2 ey2Var = ey2.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ((Integer) obj).intValue();
                q64 q64Var = (q64) obj2;
                q64Var.getClass();
                return q64Var.a;
            case 1:
                ((Integer) obj).getClass();
                ja4 ja4Var = (ja4) obj2;
                ja4Var.getClass();
                return ja4Var.a;
            case 2:
                ((Integer) obj).getClass();
                ja4 ja4Var2 = (ja4) obj2;
                ja4Var2.getClass();
                return ja4Var2.a;
            case 3:
                ((Integer) obj).intValue();
                c10 c10Var = (c10) obj2;
                c10Var.getClass();
                return c10Var.a;
            case 4:
                ((Integer) obj).getClass();
                d10 d10Var = (d10) obj2;
                d10Var.getClass();
                return Integer.valueOf(d10Var.b);
            case 5:
                return Integer.valueOf(Math.round((1.0f + (((ey2) obj2) != ey2Var ? 0.0f * (-1.0f) : 0.0f)) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return Integer.valueOf(Math.round((1.0f + 0.0f) * ((((Integer) obj).intValue() - 0) / 2.0f)));
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return Integer.valueOf(Math.round((1.0f + (((ey2) obj2) != ey2Var ? 1.0f : -1.0f)) * (((Integer) obj).intValue() / 2.0f)));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((Integer) obj).getClass();
                rp rpVar = (rp) obj2;
                rpVar.getClass();
                return "recent:".concat(rpVar.a);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((Integer) obj).getClass();
                rp rpVar2 = (rp) obj2;
                rpVar2.getClass();
                return rpVar2.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((Integer) obj).getClass();
                rp rpVar3 = (rp) obj2;
                rpVar3.getClass();
                return rpVar3.a;
            case 11:
                ((Integer) obj).intValue();
                yw3 yw3Var = (yw3) obj2;
                yw3Var.getClass();
                return yw3Var.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((Integer) obj2).getClass();
                tr.m(wj3.D(1), (f01) obj);
                return vy5Var;
            case 13:
                ((Integer) obj2).getClass();
                ra1.B(wj3.D(1), (f01) obj);
                return vy5Var;
            case 14:
                ((Integer) obj).intValue();
                ld0 ld0Var = (ld0) obj2;
                ld0Var.getClass();
                return Long.valueOf(ld0Var.a);
            case rr3.e /* 15 */:
                ((Integer) obj).intValue();
                pw2 pw2Var = (pw2) obj2;
                pw2Var.getClass();
                return Integer.valueOf(pw2Var.a);
            case 16:
                String str = (String) obj;
                j41 j41Var = (j41) obj2;
                str.getClass();
                j41Var.getClass();
                if (str.length() == 0) {
                    return j41Var.toString();
                }
                return str + ", " + j41Var;
            case 17:
                ((Integer) obj2).getClass();
                c93.g(wj3.D(1), (f01) obj);
                return vy5Var;
            case 18:
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f01Var.b0();
                }
                return vy5Var;
            case 19:
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.aet_marker_duration, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var2, 0, 0, 131070);
                } else {
                    f01Var2.b0();
                }
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                f01 f01Var3 = (f01) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (f01Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.marker_name, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var3, 0, 0, 131070);
                } else {
                    f01Var3.b0();
                }
                return vy5Var;
            case 21:
                f01 f01Var4 = (f01) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (f01Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.marker_name_hint, f01Var4), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var4, 0, 0, 131070);
                } else {
                    f01Var4.b0();
                }
                return vy5Var;
            case 22:
                f01 f01Var5 = (f01) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (f01Var5.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.marker_frame, f01Var5), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var5, 0, 0, 131070);
                } else {
                    f01Var5.b0();
                }
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                f01 f01Var6 = (f01) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (f01Var6.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.aet_marker_comment, f01Var6), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var6, 0, 0, 131070);
                } else {
                    f01Var6.b0();
                }
                return vy5Var;
            case 24:
                f01 f01Var7 = (f01) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (f01Var7.Y(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.aet_marker_comment_hint, f01Var7), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var7, 0, 0, 131070);
                } else {
                    f01Var7.b0();
                }
                return vy5Var;
            case 25:
                f01 f01Var8 = (f01) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (f01Var8.Y(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.aet_layer_marker_edit, f01Var8), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var8, 0, 0, 131070);
                } else {
                    f01Var8.b0();
                }
                return vy5Var;
            case 26:
                f01 f01Var9 = (f01) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (f01Var9.Y(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.edt_cp_name, f01Var9), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var9, 0, 0, 131070);
                } else {
                    f01Var9.b0();
                }
                return vy5Var;
            case 27:
                f01 f01Var10 = (f01) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (f01Var10.Y(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.home_search_presets, f01Var10), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var10, 0, 0, 131070);
                } else {
                    f01Var10.b0();
                }
                return vy5Var;
            case 28:
                f01 f01Var11 = (f01) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (f01Var11.Y(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.edt_cp_name, f01Var11), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var11, 0, 0, 131070);
                } else {
                    f01Var11.b0();
                }
                return vy5Var;
            default:
                f01 f01Var12 = (f01) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (f01Var12.Y(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.edt_cp_author, f01Var12), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var12, 0, 0, 131070);
                } else {
                    f01Var12.b0();
                }
                return vy5Var;
        }
    }

    public /* synthetic */ u3(int i, int i2) {
        this.a = i2;
    }
}
