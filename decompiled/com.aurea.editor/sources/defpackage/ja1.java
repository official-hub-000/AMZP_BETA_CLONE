package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class ja1 implements px1 {
    public Context a;

    public ja1(Context context, int i) {
        switch (i) {
            case 2:
                context.getClass();
                this.a = context;
                break;
            case 3:
                this.a = context;
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    @Override // defpackage.px1
    public void a(c93 c93Var) {
        x01 x01Var = new x01("EmojiCompatInitializer");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), x01Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new of(this, c93Var, threadPoolExecutor, 9));
    }

    public ka1 b() {
        Context context = this.a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        ka1 ka1Var = new ka1();
        ka1Var.a = ig1.a(qs2.h);
        kr2 kr2Var = new kr2(context);
        ka1Var.b = kr2Var;
        ka1Var.c = ig1.a(new l13(6, kr2Var, new an4(kr2Var, 9)));
        kr2 kr2Var2 = ka1Var.b;
        int i = 24;
        ka1Var.d = new bj4(kr2Var2, i);
        od4 od4VarA = ig1.a(new l13(i, ka1Var.d, ig1.a(new an4(kr2Var2, 14))));
        ka1Var.e = od4VarA;
        rh4 rh4Var = new rh4(1);
        kr2 kr2Var3 = ka1Var.b;
        rk rkVar = new rk(kr2Var3, od4VarA, rh4Var, 25);
        od4 od4Var = ka1Var.a;
        od4 od4Var2 = ka1Var.c;
        uw uwVar = new uw();
        uwVar.b = od4Var;
        uwVar.c = od4Var2;
        uwVar.d = rkVar;
        uwVar.e = od4VarA;
        uwVar.a = od4VarA;
        by0 by0Var = new by0();
        by0Var.a = kr2Var3;
        by0Var.b = od4Var2;
        by0Var.c = od4VarA;
        by0Var.d = rkVar;
        by0Var.e = od4Var;
        by0Var.f = od4VarA;
        by0Var.S = od4VarA;
        ka1Var.f = ig1.a(new vd5(uwVar, by0Var, new uw4(od4Var, od4VarA, rkVar, od4VarA, 15)));
        return ka1Var;
    }

    public PackageInfo c(int i, String str) {
        return this.a.getPackageManager().getPackageInfo(str, i);
    }
}
