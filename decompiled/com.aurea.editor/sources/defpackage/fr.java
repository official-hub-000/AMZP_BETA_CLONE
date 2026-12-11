package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fr implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ fr(nn3 nn3Var, nn3 nn3Var2, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = nn3Var2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        nn3 nn3Var2 = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                String upperCase = str.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                nn3Var2.setValue(z85.A0(12, upperCase));
                nn3Var.setValue(null);
                return vy5Var;
            case 1:
                ((Boolean) obj).booleanValue();
                nn3Var2.setValue(null);
                nn3Var.setValue("");
                return vy5Var;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                nn3Var2.setValue(str2);
                if (!str2.equals("borders")) {
                    nn3Var.setValue(null);
                }
                return vy5Var;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                nn3Var2.setValue(str3);
                if (!str3.equals("borders")) {
                    nn3Var.setValue(null);
                }
                return vy5Var;
            case 4:
                String str4 = (String) obj;
                str4.getClass();
                nn3Var2.setValue(str4);
                nn3Var.setValue(null);
                return vy5Var;
            case 5:
                String str5 = (String) obj;
                str5.getClass();
                nn3Var2.setValue(z85.A0(80, str5));
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                k82 k82Var = (k82) obj;
                k82Var.getClass();
                if (((Boolean) nn3Var2.getValue()).booleanValue() && !k82Var.b()) {
                    ((pc2) nn3Var.getValue()).invoke();
                }
                nn3Var2.setValue(Boolean.valueOf(k82Var.b()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ls0 ls0Var = (ls0) obj;
                ls0Var.getClass();
                nn3Var2.setValue(Boolean.FALSE);
                nn3Var.setValue(ls0Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((wf1) obj).getClass();
                return new c81(nn3Var2, nn3Var, 0);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                r02 r02Var = (r02) obj;
                r02Var.getClass();
                nn3Var2.setValue(r02Var);
                nn3Var.setValue(r02Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                String str6 = (String) obj;
                str6.getClass();
                if (str6.equals(ab4.b.a)) {
                    nn3Var2.setValue(Boolean.TRUE);
                } else {
                    nn3Var2.setValue(Boolean.FALSE);
                    nn3Var.setValue(str6);
                }
                return vy5Var;
            case 11:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                nn3Var2.setValue(bool);
                nn3Var.setValue(Boolean.valueOf(!zBooleanValue));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                String str7 = (String) obj;
                str7.getClass();
                nn3Var2.setValue(z85.A0(512, str7));
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 13:
                ((wf1) obj).getClass();
                return new c81(nn3Var2, nn3Var, 1);
            case 14:
                k82 k82Var2 = (k82) obj;
                k82Var2.getClass();
                if (k82Var2.b() && !((Boolean) nn3Var2.getValue()).booleanValue()) {
                    nn3Var.setValue(Boolean.TRUE);
                }
                if (!k82Var2.b()) {
                    nn3Var.setValue(Boolean.FALSE);
                }
                nn3Var2.setValue(Boolean.valueOf(k82Var2.b()));
                return vy5Var;
            default:
                o75 o75Var = (o75) obj;
                o75Var.getClass();
                nn3Var2.setValue(o75Var);
                List<o75> list = (List) nn3Var.getValue();
                ArrayList arrayList = new ArrayList(ik0.U(list, 10));
                for (o75 o75Var2 : list) {
                    if (o75Var2.a.equals(o75Var.a)) {
                        o75Var2 = o75Var;
                    }
                    arrayList.add(o75Var2);
                }
                nn3Var.setValue(arrayList);
                return vy5Var;
        }
    }
}
