package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ts1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public ts1(s33 s33Var, List list) {
        this.a = 13;
        this.b = list;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                list.get(((Number) obj).intValue());
                return null;
            case 1:
                list.get(((Number) obj).intValue());
                return null;
            case 2:
                list.get(((Number) obj).intValue());
                return null;
            case 3:
                list.get(((Number) obj).intValue());
                return null;
            case 4:
                list.get(((Number) obj).intValue());
                return null;
            case 5:
                list.get(((Number) obj).intValue());
                return null;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                list.get(((Number) obj).intValue());
                return null;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                list.get(((Number) obj).intValue());
                return null;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                list.get(((Number) obj).intValue());
                return null;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                list.get(((Number) obj).intValue());
                return null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                list.get(((Number) obj).intValue());
                return null;
            case 11:
                list.get(((Number) obj).intValue());
                return null;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                list.get(((Number) obj).intValue());
                return null;
            case 13:
                Integer num = (Integer) list.get(((Number) obj).intValue());
                num.intValue();
                return num;
            case 14:
                list.get(((Number) obj).intValue());
                return null;
            case rr3.e /* 15 */:
                list.get(((Number) obj).intValue());
                return null;
            case 16:
                list.get(((Number) obj).intValue());
                return null;
            case 17:
                list.get(((Number) obj).intValue());
                return null;
            case 18:
                list.get(((Number) obj).intValue());
                return null;
            case 19:
                list.get(((Number) obj).intValue());
                return null;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                list.get(((Number) obj).intValue());
                return null;
            case 21:
                list.get(((Number) obj).intValue());
                return null;
            case 22:
                list.get(((Number) obj).intValue());
                return null;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                list.get(((Number) obj).intValue());
                return null;
            case 24:
                list.get(((Number) obj).intValue());
                return null;
            case 25:
                list.get(((Number) obj).intValue());
                return null;
            default:
                list.get(((Number) obj).intValue());
                return null;
        }
    }

    public /* synthetic */ ts1(int i, List list) {
        this.a = i;
        this.b = list;
    }
}
