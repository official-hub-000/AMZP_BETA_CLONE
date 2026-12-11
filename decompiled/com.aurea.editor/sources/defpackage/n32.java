package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n32 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ n32(int i, nn3 nn3Var) {
        this.a = i;
        this.b = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                nn3Var.setValue(jl5Var);
                return vy5.a;
            case 1:
                String str = (String) obj;
                str.getClass();
                nn3Var.setValue(str);
                return vy5.a;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                nn3Var.setValue(str2);
                return vy5.a;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                if (str3.length() <= 200) {
                    nn3Var.setValue(str3);
                }
                return vy5.a;
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                nn3Var.setValue(str4);
                return vy5.a;
            case 5:
                String str5 = (String) obj;
                str5.getClass();
                nn3Var.setValue(str5);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                String str6 = (String) obj;
                str6.getClass();
                nn3Var.setValue(str6);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                String str7 = (String) obj;
                str7.getClass();
                nn3Var.setValue(str7);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                String str8 = (String) obj;
                str8.getClass();
                nn3Var.setValue(str8);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                wf1 wf1Var = (wf1) obj;
                wf1Var.getClass();
                return new ho0(wf1Var, nn3Var, 2);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                String str9 = (String) obj;
                str9.getClass();
                nn3Var.setValue(str9);
                return vy5.a;
            case 11:
                String str10 = (String) obj;
                str10.getClass();
                nn3Var.setValue(str10);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                String str11 = (String) obj;
                str11.getClass();
                nn3Var.setValue(str11);
                return vy5.a;
            case 13:
                String str12 = (String) obj;
                str12.getClass();
                nn3Var.setValue(str12);
                return vy5.a;
            case 14:
                ((wf1) obj).getClass();
                return new ho0(3, nn3Var);
            case rr3.e /* 15 */:
                String str13 = (String) obj;
                str13.getClass();
                if (str13.length() <= 200) {
                    nn3Var.setValue(str13);
                }
                return vy5.a;
            case 16:
                String str14 = (String) obj;
                str14.getClass();
                nn3Var.setValue(str14);
                return vy5.a;
            case 17:
                ((wf1) obj).getClass();
                n32 n32Var = new n32(18, nn3Var);
                im3.a = n32Var;
                return new m3(n32Var, 15);
            case 18:
                String str15 = (String) obj;
                str15.getClass();
                ((rc2) nn3Var.getValue()).invoke(str15);
                return vy5.a;
            case 19:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, ((Boolean) nn3Var.getValue()).booleanValue());
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                rl1 rl1Var = (rl1) obj;
                rl1Var.getClass();
                ((rc2) nn3Var.getValue()).invoke(rl1Var);
                return vy5.a;
            case 21:
                zo0 zo0Var = (zo0) obj;
                zo0Var.getClass();
                nn3Var.setValue(zo0Var);
                return vy5.a;
            case 22:
                bv5 bv5Var = (bv5) obj;
                bv5Var.getClass();
                nn3Var.setValue(bv5Var);
                return vy5.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                Integer num = (Integer) obj;
                num.getClass();
                nn3Var.setValue(num);
                return vy5.a;
            case 24:
                Integer num2 = (Integer) obj;
                num2.getClass();
                nn3Var.setValue(num2);
                return vy5.a;
            case 25:
                nn3Var.setValue((dy2) obj);
                return vy5.a;
            case 26:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                nn3Var.setValue(bool);
                return vy5.a;
            case 27:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                nn3Var.setValue(bool2);
                return vy5.a;
            case 28:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                nn3Var.setValue(bool3);
                return vy5.a;
            default:
                Float f = (Float) obj;
                f.getClass();
                nn3Var.setValue(f);
                return vy5.a;
        }
    }
}
