package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tq4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ tq4(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                break;
            case 1:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.l(pv4Var2, z);
                break;
            case 2:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.l(pv4Var3, z);
                break;
            case 3:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.l(pv4Var4, z);
                break;
            case 4:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.l(pv4Var5, z);
                break;
            case 5:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.l(pv4Var6, z);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                bw4.l(pv4Var7, z);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                pv4 pv4Var8 = (pv4) obj;
                pv4Var8.getClass();
                bw4.l(pv4Var8, z);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4 pv4Var9 = (pv4) obj;
                pv4Var9.getClass();
                bw4.l(pv4Var9, z);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pv4 pv4Var10 = (pv4) obj;
                pv4Var10.getClass();
                bw4.l(pv4Var10, z);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pv4 pv4Var11 = (pv4) obj;
                pv4Var11.getClass();
                bw4.l(pv4Var11, z);
                break;
            case 11:
                float[] fArr = (float[]) obj;
                fArr.getClass();
                fArr[19] = z ? 1.0f : 0.0f;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                float[] fArr2 = (float[]) obj;
                fArr2.getClass();
                fArr2[25] = z ? 1.0f : 0.0f;
                break;
            case 13:
                float[] fArr3 = (float[]) obj;
                fArr3.getClass();
                fArr3[40] = z ? 1.0f : 0.0f;
                break;
            case 14:
                float[] fArr4 = (float[]) obj;
                fArr4.getClass();
                char c = z ? (char) 30 : (char) 6;
                ur2 ur2Var = new ur2(1, 999999, 1);
                n0 n0Var = xg4.a;
                fArr4[c] = zh3.M(ur2Var);
                break;
            case rr3.e /* 15 */:
                pv4 pv4Var12 = (pv4) obj;
                pv4Var12.getClass();
                bw4.l(pv4Var12, z);
                break;
            case 16:
                pv4 pv4Var13 = (pv4) obj;
                pv4Var13.getClass();
                bw4.l(pv4Var13, z);
                break;
            case 17:
                pv4 pv4Var14 = (pv4) obj;
                pv4Var14.getClass();
                bw4.l(pv4Var14, z);
                break;
            case 18:
                pv4 pv4Var15 = (pv4) obj;
                pv4Var15.getClass();
                bw4.l(pv4Var15, z);
                break;
            case 19:
                d06 d06Var = (d06) obj;
                d06Var.getClass();
                d06Var.E = z;
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                d06 d06Var2 = (d06) obj;
                d06Var2.getClass();
                d06Var2.b = z;
                break;
            case 21:
                d06 d06Var3 = (d06) obj;
                d06Var3.getClass();
                d06Var3.o = z;
                break;
            case 22:
                d06 d06Var4 = (d06) obj;
                d06Var4.getClass();
                List list = d06Var4.u;
                list.clear();
                if (z) {
                    List list2 = list;
                    list2.add(Float.valueOf(24.0f));
                    list2.add(Float.valueOf(12.0f));
                    d06Var4.o = true;
                }
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                d06 d06Var5 = (d06) obj;
                d06Var5.getClass();
                d06Var5.z = z;
                break;
            default:
                d06 d06Var6 = (d06) obj;
                d06Var6.getClass();
                d06Var6.l = z;
                break;
        }
        return vy5Var;
    }
}
