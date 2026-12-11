package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ vn(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String strS = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                if (str != null) {
                    strS = u80.s(strS, ", ", str);
                }
                bw4.e(pv4Var, strS);
                return vy5Var;
            case 1:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, str);
                bw4.d(pv4Var2, strS, null);
                return vy5Var;
            case 2:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.e(pv4Var3, str);
                bw4.m(pv4Var3, strS);
                return vy5Var;
            case 3:
                pv4 pv4Var4 = (pv4) obj;
                u80.y(pv4Var4, str, ", ", strS, pv4Var4);
                return vy5Var;
            case 4:
                pv4 pv4Var5 = (pv4) obj;
                pv4Var5.getClass();
                bw4.e(pv4Var5, str);
                bw4.m(pv4Var5, strS);
                return vy5Var;
            case 5:
                pv4 pv4Var6 = (pv4) obj;
                pv4Var6.getClass();
                bw4.e(pv4Var6, str);
                if (strS == null) {
                    strS = str;
                }
                bw4.m(pv4Var6, strS);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pv4 pv4Var7 = (pv4) obj;
                pv4Var7.getClass();
                if (str != null) {
                    bw4.e(pv4Var7, str);
                }
                bw4.m(pv4Var7, strS);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                pv4 pv4Var8 = (pv4) obj;
                pv4Var8.getClass();
                bw4.e(pv4Var8, str);
                bw4.m(pv4Var8, strS);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4 pv4Var9 = (pv4) obj;
                u80.y(pv4Var9, str, " · ", strS, pv4Var9);
                bw4.g(pv4Var9);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pv4 pv4Var10 = (pv4) obj;
                u80.y(pv4Var10, str, " · ", strS, pv4Var10);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pv4 pv4Var11 = (pv4) obj;
                u80.y(pv4Var11, str, " · ", strS, pv4Var11);
                return vy5Var;
            case 11:
                pv4 pv4Var12 = (pv4) obj;
                pv4Var12.getClass();
                bw4.e(pv4Var12, str);
                bw4.m(pv4Var12, strS);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pv4 pv4Var13 = (pv4) obj;
                u80.y(pv4Var13, str, ". ", strS, pv4Var13);
                return vy5Var;
            case 13:
                pv4 pv4Var14 = (pv4) obj;
                u80.y(pv4Var14, str, " · ", strS, pv4Var14);
                return vy5Var;
            case 14:
                pv4 pv4Var15 = (pv4) obj;
                pv4Var15.getClass();
                if (str != null) {
                    strS = u80.s(strS, " · ", str);
                }
                bw4.e(pv4Var15, strS);
                return vy5Var;
            case rr3.e /* 15 */:
                pv4 pv4Var16 = (pv4) obj;
                u80.y(pv4Var16, str, " · ", strS, pv4Var16);
                return vy5Var;
            case 16:
                pv4 pv4Var17 = (pv4) obj;
                u80.y(pv4Var17, str, ". ", strS, pv4Var17);
                return vy5Var;
            case 17:
                pv4 pv4Var18 = (pv4) obj;
                u80.y(pv4Var18, str, " · ", strS, pv4Var18);
                bw4.k(pv4Var18, 0);
                return vy5Var;
            case 18:
                pv4 pv4Var19 = (pv4) obj;
                pv4Var19.getClass();
                bw4.e(pv4Var19, str);
                if (strS.length() > 0) {
                    bw4.m(pv4Var19, strS);
                }
                return vy5Var;
            case 19:
                AureaEngine aureaEngine = (AureaEngine) obj;
                aureaEngine.getClass();
                ExecutorService executorService = v34.a;
                return aureaEngine.B6(str, strS, v34.c());
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                AureaEngine aureaEngine2 = (AureaEngine) obj;
                aureaEngine2.getClass();
                ExecutorService executorService2 = v34.a;
                return aureaEngine2.B6(str, strS, v34.c());
            case 21:
                pv4 pv4Var20 = (pv4) obj;
                u80.y(pv4Var20, str, ": ", strS, pv4Var20);
                return vy5Var;
            case 22:
                pv4 pv4Var21 = (pv4) obj;
                u80.y(pv4Var21, str, " ", strS, pv4Var21);
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                pv4 pv4Var22 = (pv4) obj;
                u80.y(pv4Var22, str, " ", strS, pv4Var22);
                return vy5Var;
            case 24:
                pv4 pv4Var23 = (pv4) obj;
                u80.y(pv4Var23, str, " ", strS, pv4Var23);
                return vy5Var;
            case 25:
                pv4 pv4Var24 = (pv4) obj;
                u80.y(pv4Var24, str, " ", strS, pv4Var24);
                return vy5Var;
            case 26:
                pv4 pv4Var25 = (pv4) obj;
                pv4Var25.getClass();
                bw4.e(pv4Var25, str);
                bw4.m(pv4Var25, strS);
                return vy5Var;
            case 27:
                pv4 pv4Var26 = (pv4) obj;
                a80.x(pv4Var26, pv4Var26, str, pv4Var26, 0);
                if (strS != null) {
                    bw4.m(pv4Var26, strS);
                }
                return vy5Var;
            case 28:
                pv4 pv4Var27 = (pv4) obj;
                u80.y(pv4Var27, str, ", ", strS, pv4Var27);
                return vy5Var;
            default:
                pv4 pv4Var28 = (pv4) obj;
                pv4Var28.getClass();
                bw4.e(pv4Var28, str);
                bw4.m(pv4Var28, strS);
                return vy5Var;
        }
    }
}
