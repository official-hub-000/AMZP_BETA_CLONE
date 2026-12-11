package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f5 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ f5(pc2 pc2Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = pc2Var;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 1:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 2:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 3:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 4:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 5:
                if (!tw0.j(nn3Var)) {
                    pc2Var.invoke();
                }
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if (!tw0.f(nn3Var)) {
                    pc2Var.invoke();
                }
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if (((Boolean) nn3Var.getValue()).booleanValue()) {
                    nn3Var.setValue(Boolean.FALSE);
                    pc2Var.invoke();
                }
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if (((r02) nn3Var.getValue()) == null) {
                    pc2Var.invoke();
                } else {
                    nn3Var.setValue(null);
                }
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pc2Var.invoke();
                nn3Var.setValue(Boolean.TRUE);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pc2Var.invoke();
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 11:
                if (((r33) nn3Var.getValue()) == null) {
                    pc2Var.invoke();
                } else {
                    nn3Var.setValue(null);
                }
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                if (((r33) nn3Var.getValue()) == null) {
                    pc2Var.invoke();
                } else {
                    nn3Var.setValue(null);
                }
                break;
            case 13:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 14:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case rr3.e /* 15 */:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 16:
                if (!((Boolean) nn3Var.getValue()).booleanValue()) {
                    pc2Var.invoke();
                }
                break;
            case 17:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case 18:
                if (((Boolean) nn3Var.getValue()).booleanValue()) {
                    pc2Var.invoke();
                }
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 19:
                nn3Var.setValue(Boolean.FALSE);
                pc2Var.invoke();
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                if (!pj4.c(nn3Var)) {
                    pc2Var.invoke();
                }
                break;
            case 21:
                if (!((Boolean) nn3Var.getValue()).booleanValue()) {
                    pc2Var.invoke();
                }
                break;
            case 22:
                if (!jl3.m(nn3Var)) {
                    pc2Var.invoke();
                }
                break;
            default:
                if (!jl3.A(nn3Var)) {
                    pc2Var.invoke();
                }
                break;
        }
        return vy5Var;
    }
}
