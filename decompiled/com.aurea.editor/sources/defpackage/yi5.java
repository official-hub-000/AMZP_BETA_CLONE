package defpackage;

import android.content.SharedPreferences;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yi5 implements pc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ yi5(int i) {
        this.a = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        SharedPreferences.Editor editorEdit2;
        SharedPreferences.Editor editorPutBoolean2;
        int i = this.a;
        zm5 zm5Var = zm5.a;
        int i2 = 1;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                List list = zi5.a;
                return vy5Var;
            case 1:
                v01 v01Var = qj5.a;
                return null;
            case 2:
                return new rr2(0L);
            case 3:
                return new rr2(0L);
            case 4:
                ry3 ry3Var = im5.a;
                im5.a.setValue(zm5Var);
                im5.b.setValue(Boolean.TRUE);
                return vy5Var;
            case 5:
                ry3 ry3Var2 = im5.a;
                zm5 zm5Var2 = (zm5) ry3Var2.getValue();
                zm5 zm5Var3 = zm5.b;
                if (zm5Var2 != zm5Var3) {
                    zm5Var = zm5Var3;
                }
                ry3Var2.setValue(zm5Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ry3 ry3Var3 = im5.a;
                zm5 zm5Var4 = (zm5) ry3Var3.getValue();
                zm5 zm5Var5 = zm5.c;
                if (zm5Var4 != zm5Var5) {
                    zm5Var = zm5Var5;
                }
                ry3Var3.setValue(zm5Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ry3 ry3Var4 = im5.a;
                zm5 zm5Var6 = (zm5) ry3Var4.getValue();
                zm5 zm5Var7 = zm5.d;
                if (zm5Var6 != zm5Var7) {
                    zm5Var = zm5Var7;
                }
                ry3Var4.setValue(zm5Var);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                im5.b.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                List list2 = wm5.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                List list3 = wm5.a;
                return null;
            case 11:
                return bj3.P(zl5.a);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return en5.b;
            case 13:
                return bj3.P(Boolean.TRUE);
            case 14:
                return bj3.P(Boolean.FALSE);
            case rr3.e /* 15 */:
                return new oy3(2);
            case 16:
                return bj3.P(Boolean.FALSE);
            case 17:
                ry3 ry3Var5 = ku5.b;
                ry3Var5.setValue(Boolean.valueOf(!((Boolean) ry3Var5.getValue()).booleanValue()));
                SharedPreferences sharedPreferences = ku5.a;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutBoolean = editorEdit.putBoolean("omega.transform.snap", ((Boolean) ry3Var5.getValue()).booleanValue())) != null) {
                    editorPutBoolean.apply();
                }
                return vy5Var;
            case 18:
                ry3 ry3Var6 = ku5.c;
                ry3Var6.setValue(Boolean.valueOf(!((Boolean) ry3Var6.getValue()).booleanValue()));
                SharedPreferences sharedPreferences2 = ku5.a;
                if (sharedPreferences2 != null && (editorEdit2 = sharedPreferences2.edit()) != null && (editorPutBoolean2 = editorEdit2.putBoolean("omega.transform.accelerate", ((Boolean) ry3Var6.getValue()).booleanValue())) != null) {
                    editorPutBoolean2.apply();
                }
                return vy5Var;
            case 19:
                ry3 ry3Var7 = bb4.a;
                bb4.b.setValue(sb4.Render);
                bb4.a.setValue(Boolean.TRUE);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                int[] iArr = ju5.a;
                return vy5Var;
            case 21:
                p35 p35Var = new p35(new du5(i2));
                p35Var.d();
                return p35Var;
            case 22:
                return bj3.P("");
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new oy3(0);
            case 24:
                return new oy3(-1);
            case 25:
                return bj3.P(null);
            case 26:
                x36.h(!x36.b());
                return vy5Var;
            case 27:
                return bj3.P("shape");
            case 28:
                List list4 = b26.a;
                return vy5Var;
            default:
                return bj3.P(Boolean.FALSE);
        }
    }
}
