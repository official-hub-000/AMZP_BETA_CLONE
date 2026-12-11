package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h16 implements rc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ h16(int i) {
        this.a = i;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float fFloatValue;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                h06 h06Var = (h06) obj;
                h06Var.getClass();
                fFloatValue = h06Var.i;
                break;
            case 1:
                h06 h06Var2 = (h06) obj;
                h06Var2.getClass();
                List list = h06Var2.k;
                list.remove(list.size() - 2);
                return vy5Var;
            case 2:
                h06 h06Var3 = (h06) obj;
                h06Var3.getClass();
                List list2 = h06Var3.k;
                if (list2.size() >= 2) {
                    k06 k06Var = (k06) list2.get(list2.size() - 2);
                    k06 k06Var2 = (k06) hk0.n0(list2);
                    list2.add(list2.size() - 1, new k06((k06Var.a + k06Var2.a) / 2.0f, (k06Var.b + k06Var2.b) / 2.0f, (k06Var.c + k06Var2.c) / 2.0f, (k06Var.d + k06Var2.d) / 2.0f, (k06Var.e + k06Var2.e) / 2.0f));
                }
                return vy5Var;
            case 3:
                i06 i06Var = (i06) obj;
                i06Var.getClass();
                fFloatValue = i06Var.h;
                break;
            case 4:
                i06 i06Var2 = (i06) obj;
                i06Var2.getClass();
                fFloatValue = i06Var2.i;
                break;
            case 5:
                i06 i06Var3 = (i06) obj;
                i06Var3.getClass();
                fFloatValue = i06Var3.j;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                i06 i06Var4 = (i06) obj;
                i06Var4.getClass();
                fFloatValue = i06Var4.e;
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                i06 i06Var5 = (i06) obj;
                i06Var5.getClass();
                fFloatValue = i06Var5.f;
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                i06 i06Var6 = (i06) obj;
                i06Var6.getClass();
                fFloatValue = i06Var6.g;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                d06 d06Var = (d06) obj;
                d06Var.getClass();
                List list3 = d06Var.u;
                fFloatValue = ((Number) (list3.size() > 0 ? list3.get(0) : Float.valueOf(0.0f))).floatValue();
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                d06 d06Var2 = (d06) obj;
                d06Var2.getClass();
                List list4 = d06Var2.u;
                fFloatValue = ((Number) (1 < list4.size() ? list4.get(1) : Float.valueOf(0.0f))).floatValue();
                break;
            case 11:
                d06 d06Var3 = (d06) obj;
                d06Var3.getClass();
                fFloatValue = d06Var3.w;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                d06 d06Var4 = (d06) obj;
                d06Var4.getClass();
                fFloatValue = d06Var4.x;
                break;
            case 13:
                d06 d06Var5 = (d06) obj;
                d06Var5.getClass();
                fFloatValue = d06Var5.y;
                break;
            case 14:
                d06 d06Var6 = (d06) obj;
                d06Var6.getClass();
                fFloatValue = d06Var6.s;
                break;
            default:
                ((pv4) obj).getClass();
                return vy5Var;
        }
        return Float.valueOf(fFloatValue);
    }
}
