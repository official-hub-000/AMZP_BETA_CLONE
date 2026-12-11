package defpackage;

import android.view.KeyEvent;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a6 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a6(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                return ((f) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 1:
                int iIntValue = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue), ((List) obj2).get(iIntValue));
            case 2:
                int iIntValue2 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue2), ((List) obj2).get(iIntValue2));
            case 3:
                int iIntValue3 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue3), ((List) obj2).get(iIntValue3));
            case 4:
                int iIntValue4 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue4), ((List) obj2).get(iIntValue4));
            case 5:
                int iIntValue5 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue5), ((List) obj2).get(iIntValue5));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int iIntValue6 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue6), ((List) obj2).get(iIntValue6));
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iIntValue7 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue7), ((List) obj2).get(iIntValue7));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                int iIntValue8 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue8), ((List) obj2).get(iIntValue8));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int iIntValue9 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue9), ((List) obj2).get(iIntValue9));
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return ((bo) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 11:
                return ((r10) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 13:
                int iIntValue10 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue10), ((ArrayList) obj2).get(iIntValue10));
            case 14:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case rr3.e /* 15 */:
                int iIntValue11 = ((Number) obj).intValue();
                return ((u3) obj3).invoke(Integer.valueOf(iIntValue11), ((ArrayList) obj2).get(iIntValue11));
            case 16:
                rl1 rl1Var = (rl1) obj;
                rl1Var.getClass();
                ma1.d1((mq1) obj3, (oq1) obj2, rl1Var);
                return vy5.a;
            case 17:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 18:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 19:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 21:
                return ((xb0) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 22:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return ((ou0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 24:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 25:
                return ((ou0) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 26:
                return ((xb0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 27:
                KeyEvent keyEvent = ((bv2) obj).a;
                if (((h33) obj3).a() == si2.b && keyEvent.getKeyCode() == 4) {
                    int iJ0 = cv2.j0(keyEvent);
                    z = true;
                    if (iJ0 == 1) {
                        ((dl5) obj2).g(null);
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                return ((ou0) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
        }
    }
}
