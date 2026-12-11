package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ce0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ ce0(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                arrayList.get(((Number) obj).intValue());
                break;
            case 1:
                arrayList.get(((Number) obj).intValue());
                break;
            case 2:
                arrayList.get(((Number) obj).intValue());
                break;
            case 3:
                arrayList.get(((Number) obj).intValue());
                break;
            case 4:
                arrayList.get(((Number) obj).intValue());
                break;
            case 5:
                arrayList.get(((Number) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                arrayList.get(((Number) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                arrayList.get(((Number) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                arrayList.get(((Number) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                arrayList.get(((Number) obj).intValue());
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                arrayList.get(((Number) obj).intValue());
                break;
            default:
                arrayList.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
