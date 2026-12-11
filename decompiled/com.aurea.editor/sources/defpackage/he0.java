package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class he0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ re0 b;

    public /* synthetic */ he0(re0 re0Var, int i) {
        this.a = i;
        this.b = re0Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        re0 re0Var = this.b;
        switch (i) {
            case 0:
                re0Var.f(new j5(((Integer) obj).intValue(), 7), true);
                return vy5Var;
            case 1:
                Integer num = (Integer) obj;
                if (num != null) {
                    re0Var.f(new j5(num.intValue(), 12), true);
                }
                return vy5Var;
            case 2:
                re0Var.f(new j5(((Integer) obj).intValue(), 10), true);
                return vy5Var;
            case 3:
                Integer num2 = (Integer) obj;
                if (num2 != null) {
                    re0Var.f(new j5(num2.intValue(), 8), true);
                }
                return vy5Var;
            case 4:
                re0Var.f(new pe0(0, (Integer) obj), true);
                return vy5Var;
            case 5:
                Integer num3 = (Integer) obj;
                if (num3 != null) {
                    re0Var.f(new j5(num3.intValue(), 9), true);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                re0Var.f(new j5(((Integer) obj).intValue(), 11), true);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Integer num4 = (Integer) obj;
                if (num4 != null) {
                    re0Var.f(new j5(num4.intValue(), 13), true);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((Integer) obj).getClass();
                return Boolean.valueOf(re0Var.g());
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                re0Var.f(new j5(((Integer) obj).intValue(), 14), true);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                re0Var.f(new u9(5, ((Boolean) obj).booleanValue()), false);
                return vy5Var;
            default:
                re0Var.f(new u9(6, ((Boolean) obj).booleanValue()), false);
                return vy5Var;
        }
    }
}
