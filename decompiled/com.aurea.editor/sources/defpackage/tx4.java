package defpackage;

import android.content.res.Resources;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tx4 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ tx4(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        Object sk4Var;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return String.valueOf(((Integer) obj).intValue());
            case 1:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case 2:
                ((pv4) obj).getClass();
                return vy5Var;
            case 3:
                return yc4.t(1, ((Float) obj).floatValue()).concat("%");
            case 4:
                return yc4.t(0, ((Float) obj).floatValue()).concat("%");
            case 5:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                tx4 tx4Var = z25.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                String str = (String) obj;
                str.getClass();
                return y35.i(str);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.g(pv4Var3);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((pv4) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((pv4) obj).getClass();
                return vy5Var;
            case 11:
                ((pv4) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                o75 o75Var = (o75) obj;
                o75Var.getClass();
                return o75Var.a;
            case 13:
                String str2 = (String) obj;
                str2.getClass();
                li4 li4Var = o85.c;
                try {
                    sk4Var = new JSONObject(str2);
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                if (sk4Var instanceof sk4) {
                    sk4Var = null;
                }
                return (JSONObject) sk4Var;
            case 14:
                int iIntValue = ((Integer) obj).intValue();
                ry3 ry3Var = v95.a;
                v95.a.setValue(Boolean.valueOf(iIntValue == 1));
                return vy5Var;
            case rr3.e /* 15 */:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.k(pv4Var4, 0);
                return vy5Var;
            case 16:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.k(pv4Var5, 0);
                return vy5Var;
            case 17:
                sb5 sb5Var = (sb5) obj;
                sb5Var.getClass();
                return sb5Var.a;
            case 18:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.c(pv4Var6);
                return vy5Var;
            case 19:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                bw4.c(pv4Var7);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                lm5 lm5Var = (lm5) obj;
                lm5Var.getClass();
                return Integer.valueOf(lm5Var.a);
            case 21:
                tn1 tn1Var = (tn1) obj;
                tn1Var.getClass();
                return tn1Var.a;
            case 22:
                v95.b.i(((Integer) obj).intValue());
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                w95 w95Var = (w95) obj;
                w95Var.getClass();
                return Boolean.valueOf(w95Var.a());
            case 24:
                w95 w95Var2 = (w95) obj;
                w95Var2.getClass();
                return Integer.valueOf(w95Var2.c.c);
            case 25:
                return vy5Var;
            case 26:
                ((Resources) obj).getClass();
                return Boolean.TRUE;
            case 27:
                ((Float) obj).getClass();
                return vy5Var;
            case 28:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                fArr[25] = 1.0f;
                fArr[32] = 2.0f;
                return vy5Var;
            default:
                pv4 pv4Var8 = (pv4) obj;
                pv4Var8.getClass();
                bw4.k(pv4Var8, 0);
                return vy5Var;
        }
    }
}
