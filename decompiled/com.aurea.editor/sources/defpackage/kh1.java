package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kh1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fd2 b;

    public /* synthetic */ kh1(int i, fd2 fd2Var) {
        this.a = i;
        this.b = fd2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        fd2 fd2Var = this.b;
        switch (i) {
            case 0:
                u44 u44Var = (u44) obj;
                fd2Var.invoke(u44Var, Float.valueOf(Float.intBitsToFloat((int) (cj3.W(u44Var, false) >> 32))));
                u44Var.a();
                break;
            case 1:
                u44 u44Var2 = (u44) obj;
                fd2Var.invoke(u44Var2, Float.valueOf(Float.intBitsToFloat((int) (cj3.W(u44Var2, false) & 4294967295L))));
                u44Var2.a();
                break;
            case 2:
                fd2Var.invoke(4, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case 3:
                fd2Var.invoke(5, Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            case 4:
                fd2Var.invoke(6, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case 5:
                Float f = (Float) obj;
                f.floatValue();
                fd2Var.invoke(7, f);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                fd2Var.invoke(16, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Float f2 = (Float) obj;
                f2.floatValue();
                fd2Var.invoke(17, f2);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                fd2Var.invoke(9, Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                fd2Var.invoke(10, Float.valueOf(((Float) obj).floatValue() / 10000.0f));
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                fd2Var.invoke(11, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case 11:
                fd2Var.invoke(yr4.HeightFog, Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                Float f3 = (Float) obj;
                f3.getClass();
                fd2Var.invoke(yr4.FogFalloffHeight, f3);
                break;
            case 13:
                Float f4 = (Float) obj;
                f4.getClass();
                fd2Var.invoke(yr4.FogBaseHeight, f4);
                break;
            case 14:
                fd2Var.invoke(13, Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            case rr3.e /* 15 */:
                fd2Var.invoke(14, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case 16:
                fd2Var.invoke(15, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case 17:
                fd2Var.invoke(yr4.ContactStrength, Float.valueOf(((Float) obj).floatValue() / 100.0f));
                break;
            case 18:
                gi giVar = (gi) obj;
                fd2Var.invoke(giVar.e.getValue(), d93.q.b.invoke(giVar.f));
                break;
            case 19:
                fd2Var.invoke(Integer.valueOf(zi5.o(0, 5)), Float.valueOf(((Integer) obj).intValue()));
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                fd2Var.invoke(Integer.valueOf(zi5.o(0, 6)), Float.valueOf(((Boolean) obj).booleanValue() ? 1.0f : 0.0f));
                break;
            case 21:
                fd2Var.invoke(Integer.valueOf(zi5.o(0, 2)), Float.valueOf(((Integer) obj).intValue()));
                break;
            case 22:
                fd2Var.invoke(2, Float.valueOf(((Integer) obj).intValue()));
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                fd2Var.invoke(11, Float.valueOf(((Integer) obj).intValue()));
                break;
            case 24:
                fd2Var.invoke(10, Float.valueOf(((Integer) obj).intValue()));
                break;
            case 25:
                fd2Var.invoke(12, Float.valueOf(((Integer) obj).intValue()));
                break;
            case 26:
                fd2Var.invoke(3, Float.valueOf(((Integer) obj).intValue()));
                break;
            case 27:
                fd2Var.invoke(Integer.valueOf(zi5.o(0, 3)), Float.valueOf(((Integer) obj).intValue()));
                break;
            default:
                fd2Var.invoke(Integer.valueOf(zi5.o(0, 4)), Float.valueOf(((Integer) obj).intValue()));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ kh1(fd2 fd2Var, int i, boolean z) {
        this.a = i;
        this.b = fd2Var;
    }
}
