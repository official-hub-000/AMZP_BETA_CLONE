package defpackage;

import android.content.SharedPreferences;
import androidx.compose.foundation.c;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zw1 implements pc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ zw1(int i) {
        this.a = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutInt;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutInt2;
        SharedPreferences.Editor editorEdit3;
        SharedPreferences.Editor editorPutInt3;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return new oy3(0);
            case 1:
                l92.g(32);
                return vy5Var;
            case 2:
                l92.g(64);
                return vy5Var;
            case 3:
                l92.e.setValue(0);
                SharedPreferences sharedPreferences = l92.a;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutInt = editorEdit.putInt("sort", 0)) != null) {
                    editorPutInt.apply();
                }
                return vy5Var;
            case 4:
                l92.e.setValue(1);
                SharedPreferences sharedPreferences2 = l92.a;
                if (sharedPreferences2 != null && (editorEdit2 = sharedPreferences2.edit()) != null && (editorPutInt2 = editorEdit2.putInt("sort", 1)) != null) {
                    editorPutInt2.apply();
                }
                return vy5Var;
            case 5:
                l92.g.setValue(0);
                SharedPreferences sharedPreferences3 = l92.a;
                if (sharedPreferences3 != null && (editorEdit3 = sharedPreferences3.edit()) != null && (editorPutInt3 = editorEdit3.putInt("script", 0)) != null) {
                    editorPutInt3.apply();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return bj3.P(Boolean.FALSE);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return bj3.P(null);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return bj3.P(Boolean.FALSE);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return bj3.P(Boolean.FALSE);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return bj3.P(Boolean.FALSE);
            case 11:
                return bj3.P(Boolean.FALSE);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return bj3.P(Boolean.FALSE);
            case 13:
                rc5 rc5VarI = ql3.i();
                yb1 yb1Var = rf1.a;
                return rb.j(sx5.I(rc5VarI, b93.a.f));
            case 14:
                fx1 fx1Var = tl2.a;
                tl2.e();
                return vy5Var;
            case rr3.e /* 15 */:
                return new ny3(0.5f);
            case 16:
                return bj3.P(null);
            case 17:
                v01 v01Var = c.a;
                return za1.a;
            case 18:
                c75 c75Var = jr2.a;
                return null;
            case 19:
                vx2.a.setValue(Boolean.FALSE);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new o03(0, 0);
            case 21:
                return new s23(0, 0);
            case 22:
                v01 v01Var2 = k63.a;
                return null;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 24:
                v01 v01Var3 = n63.a;
                return null;
            case 25:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 26:
                v01 v01Var4 = p63.a;
                return null;
            case 27:
                return bj3.P(Boolean.FALSE);
            case 28:
                return bj3.P("list");
            default:
                return bj3.P("shape");
        }
    }
}
