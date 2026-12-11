package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import java.io.File;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bo implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ bo(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        Double dJ;
        Double dJ2;
        int i = 2;
        int i2 = 1;
        int i3 = 0;
        switch (this.a) {
            case 0:
                ((j03) obj).getClass();
                return new ei2(ym.C(j03.b));
            case 1:
                ((wf1) obj).getClass();
                return new me(i2);
            case 2:
                ((wf1) obj).getClass();
                return new me(i);
            case 3:
                String str = (String) obj;
                Context context = AureaEngine.h;
                str.getClass();
                List listS0 = z85.s0(str, new char[]{'\t'}, 3, 2);
                if (listS0.size() != 3 || (dJ = f95.J((String) listS0.get(0))) == null || (dJ2 = f95.J((String) listS0.get(1))) == null) {
                    return null;
                }
                return new ox5(dJ, dJ2, listS0.get(2));
            case 4:
                f70 f70Var = (f70) obj;
                f70Var.getClass();
                return f70Var.a(new e70(0, new fq(i3, Float.intBitsToFloat((int) (f70Var.a.c() >> 32)) / 108.0f)));
            case 5:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                Map map = (Map) obj;
                map.getClass();
                db3 db3Var = db3.a;
                ry3 ry3Var = db3.b;
                ab3 ab3Var = (ab3) ry3Var.getValue();
                if (ab3Var != null) {
                    ab3Var.b.H(map);
                }
                ry3Var.setValue(null);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.c(pv4Var3);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((String) obj).getClass();
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                String str2 = (String) obj;
                str2.getClass();
                List listS1 = z85.s0(str2, new char[]{'\t'}, 3, 2);
                if (listS1.size() != 3) {
                    return null;
                }
                String str3 = (String) listS1.get(2);
                Double dJ3 = f95.J((String) listS1.get(0));
                if (dJ3 == null) {
                    return null;
                }
                double dDoubleValue = dJ3.doubleValue();
                Double dJ4 = f95.J((String) listS1.get(1));
                if (dJ4 != null) {
                    return new x66(str3, dDoubleValue, dJ4.doubleValue());
                }
                return null;
            case 11:
                yw3 yw3Var = (yw3) obj;
                yw3Var.getClass();
                return yw3Var.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((pv4) obj).getClass();
                return vy5.a;
            case 13:
                int i4 = lz.a;
                return vy5.a;
            case 14:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case rr3.e /* 15 */:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.c(pv4Var4);
                return vy5.a;
            case 16:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.c(pv4Var5);
                return vy5.a;
            case 17:
                ((uy2) obj).a();
                return vy5.a;
            case 18:
                t04 t04Var = (t04) obj;
                c75 c75Var = AndroidCompositionLocals_androidKt.b;
                t04Var.getClass();
                if (((Context) f60.s0(t04Var, c75Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return c50.b;
                }
                a50.a.getClass();
                return z40.c;
            case 19:
                ((File) obj).getClass();
                return Boolean.TRUE;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((File) obj).getClass();
                return Boolean.TRUE;
            case 21:
                ((File) obj).getClass();
                return Boolean.TRUE;
            case 22:
                ((File) obj).getClass();
                return Boolean.TRUE;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                ((File) obj).getClass();
                return Boolean.TRUE;
            case 24:
                ((File) obj).getClass();
                return Boolean.TRUE;
            case 25:
                return yc4.t(0, ((Float) obj).floatValue()).concat(" px");
            case 26:
                float fFloatValue = ((Float) obj).floatValue();
                int[] iArr = xa0.a;
                String strReplace = yc4.t(1, fFloatValue).replace(',', '.');
                strReplace.getClass();
                return "f/".concat(strReplace);
            case 27:
                ((pv4) obj).getClass();
                return vy5.a;
            case 28:
                ((pv4) obj).getClass();
                return vy5.a;
            default:
                return yc4.t(0, ((Float) obj).floatValue()).concat("%");
        }
    }
}
