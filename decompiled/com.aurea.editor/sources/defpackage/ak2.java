package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ak2 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ ak2(int i, o23 o23Var) {
        this.a = 24;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        Object sk4Var;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                cl4Var.k(-1.0f);
                return vy5Var;
            case 1:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.c(pv4Var);
                return vy5Var;
            case 2:
                a63 a63Var = (a63) obj;
                a63Var.getClass();
                return a63Var.a;
            case 3:
                ja4 ja4Var = (ja4) obj;
                ja4Var.getClass();
                return "project:".concat(ja4Var.a);
            case 4:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5Var;
            case 5:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.c(pv4Var3);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.c(pv4Var4);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Set set = (Set) obj;
                set.getClass();
                try {
                    sk4Var = (Boolean) tl2.a.invoke(set, null);
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Object obj2 = Boolean.FALSE;
                if (sk4Var instanceof sk4) {
                    sk4Var = obj2;
                }
                return (Boolean) sk4Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.c(pv4Var5);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.c(pv4Var6);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                bw4.c(pv4Var7);
                return vy5Var;
            case 11:
                pv4 pv4Var8 = (pv4) obj;
                pv4Var8.getClass();
                bw4.c(pv4Var8);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pv4 pv4Var9 = (pv4) obj;
                pv4Var9.getClass();
                bw4.c(pv4Var9);
                return vy5Var;
            case 13:
                pv4 pv4Var10 = (pv4) obj;
                pv4Var10.getClass();
                bw4.c(pv4Var10);
                return vy5Var;
            case 14:
                return vy5Var;
            case rr3.e /* 15 */:
                yx2 yx2Var = (yx2) obj;
                yx2Var.getClass();
                return yx2Var.a;
            case 16:
                yx2 yx2Var2 = (yx2) obj;
                yx2Var2.getClass();
                return yx2Var2.a;
            case 17:
                ((pv4) obj).getClass();
                return vy5Var;
            case 18:
                ((wf1) obj).getClass();
                return new me(7);
            case 19:
                List list = (List) obj;
                return new o03(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((Integer) obj).getClass();
                c03 c03Var = q03.a;
                return ky1.a;
            case 21:
                ((Integer) obj).getClass();
                c03 c03Var2 = q03.a;
                return -1;
            case 22:
                ((Integer) obj).getClass();
                return null;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                List list2 = (List) obj;
                return new s23(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 24:
                return vy5Var;
            case 25:
                return vy5Var;
            case 26:
                return vy5Var;
            case 27:
                return vy5Var;
            case 28:
                String str = (String) obj;
                str.getClass();
                String strZ0 = z85.z0(str);
                return z85.h0(strZ0) ? str : strZ0;
            default:
                r33 r33Var = (r33) obj;
                r33Var.getClass();
                return Integer.valueOf(r33Var.b);
        }
    }

    public /* synthetic */ ak2(int i) {
        this.a = i;
    }
}
