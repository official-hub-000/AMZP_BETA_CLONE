package defpackage;

import android.content.Context;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes.dex */
public final class gb6 extends ig2 implements wg5 {
    public static final pj a = new pj("ClientNotification.API", new l96(2), new gj());
    public static final pj b = new pj("ClientTelemetry.API", new l96(3), new gj());
    public static int c = 1;

    public Task c(vg5 vg5Var) {
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{zad.zaa};
        rg5VarA.c = true;
        rg5VarA.b = false;
        rg5VarA.a = new o83(vg5Var, 25);
        return doBestEffortWrite(rg5VarA.a());
    }

    public synchronized int d() {
        int i;
        try {
            i = c;
            if (i == 1) {
                Context applicationContext = getApplicationContext();
                jg2 jg2Var = jg2.e;
                int iC = jg2Var.c(applicationContext, 12451000);
                if (iC == 0) {
                    i = 4;
                    c = 4;
                } else if (jg2Var.a(applicationContext, null, iC) != null || oj1.a(applicationContext) == 0) {
                    i = 2;
                    c = 2;
                } else {
                    i = 3;
                    c = 3;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }
}
