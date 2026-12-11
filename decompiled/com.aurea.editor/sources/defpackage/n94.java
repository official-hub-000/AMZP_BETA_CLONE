package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n94 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ n94(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        b45 b45Var = null;
        b45Var = null;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.g(pv4Var);
                return vy5Var;
            case 1:
                bw4.j((pv4) obj, t94.d);
                return vy5Var;
            case 2:
                ((pv4) obj).getClass();
                return vy5Var;
            case 3:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.c(pv4Var2);
                return vy5Var;
            case 4:
                ra4 ra4Var = (ra4) obj;
                ra4Var.getClass();
                return ra4Var.b.name() + "@" + ra4Var.c;
            case 5:
                ja4 ja4Var = (ja4) obj;
                ja4Var.getClass();
                return ja4Var.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                wa4 wa4Var = (wa4) obj;
                wa4Var.getClass();
                return wa4Var.getKey();
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((Integer) obj).getClass();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iIntValue = ((Integer) obj).intValue();
                py3 py3Var = tf4.a;
                tf4.h.i(iIntValue);
                if (iIntValue != 2) {
                    tf4.m(null);
                }
                if (iIntValue != 3) {
                    tf4.n(false);
                }
                return vy5Var;
            case 11:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                tf4.i.setValue(bool);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                gh4.c.i(((Float) obj).floatValue());
                return vy5Var;
            case 13:
                gh4.h.i(((Float) obj).floatValue());
                return vy5Var;
            case 14:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.c(pv4Var3);
                return vy5Var;
            case rr3.e /* 15 */:
                ((Exception) obj).getClass();
                return null;
            case 16:
                Exception exc = (Exception) obj;
                exc.getClass();
                String message = exc.getMessage();
                if (message == null || !exc.getClass().equals(IOException.class)) {
                    return null;
                }
                return message;
            case 17:
                pv4 pv4Var4 = (pv4) obj;
                pv4Var4.getClass();
                bw4.g(pv4Var4);
                return vy5Var;
            case 18:
                kn4.e.i(((Float) obj).floatValue());
                return vy5Var;
            case 19:
                return new ip4((Map) obj);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return String.valueOf(((long) ((Integer) obj).intValue()) & 4294967295L);
            case 21:
                return String.valueOf(((long) ((Integer) obj).intValue()) & 4294967295L);
            case 22:
                return obj;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                rc2 rc2Var = (rc2) gq4.h.c;
                Boolean bool2 = Boolean.FALSE;
                b45 b45Var2 = (rs2.G(obj2, bool2) || obj2 == null) ? null : (b45) rc2Var.invoke(obj2);
                Object obj3 = list.get(1);
                b45 b45Var3 = (rs2.G(obj3, bool2) || obj3 == null) ? null : (b45) rc2Var.invoke(obj3);
                Object obj4 = list.get(2);
                b45 b45Var4 = (rs2.G(obj4, bool2) || obj4 == null) ? null : (b45) rc2Var.invoke(obj4);
                Object obj5 = list.get(3);
                if (!rs2.G(obj5, bool2) && obj5 != null) {
                    b45Var = (b45) rc2Var.invoke(obj5);
                }
                return new dm5(b45Var2, b45Var3, b45Var4, b45Var);
            case 24:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (rs2.G(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((rc2) gq4.a.c).invoke(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                str.getClass();
                return new ui(list3, str);
            case 25:
                obj.getClass();
                return new vj5(((Integer) obj).intValue());
            case 26:
                obj.getClass();
                List list4 = (List) obj;
                return new ml5(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 27:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                nn5[] nn5VarArr = mn5.b;
                rc2 rc2Var2 = gq4.q.b;
                Boolean bool3 = Boolean.FALSE;
                rs2.G(obj8, bool3);
                mn5 mn5Var = obj8 != null ? (mn5) rc2Var2.invoke(obj8) : null;
                mn5Var.getClass();
                long j = mn5Var.a;
                Object obj9 = list5.get(1);
                rs2.G(obj9, bool3);
                mn5 mn5Var2 = obj9 != null ? (mn5) rc2Var2.invoke(obj9) : null;
                mn5Var2.getClass();
                return new nl5(j, mn5Var2.a);
            case 28:
                obj.getClass();
                return new ga2(((Integer) obj).intValue());
            default:
                obj.getClass();
                return new cz(((Float) obj).floatValue());
        }
    }
}
