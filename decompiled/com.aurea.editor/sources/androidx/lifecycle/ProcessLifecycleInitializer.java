package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.f43;
import defpackage.g43;
import defpackage.hq2;
import defpackage.ky1;
import defpackage.mm;
import defpackage.q84;
import defpackage.r84;
import defpackage.rk;
import defpackage.x33;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements hq2 {
    @Override // defpackage.hq2
    public final Object create(Context context) {
        context.getClass();
        rk rkVarN = rk.n(context);
        rkVarN.getClass();
        if (!((HashSet) rkVarN.c).contains(ProcessLifecycleInitializer.class)) {
            mm.i("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!g43.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new f43());
        }
        r84 r84Var = r84.U;
        r84Var.getClass();
        r84Var.e = new Handler();
        r84Var.f.e(x33.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new q84(r84Var));
        return r84Var;
    }

    @Override // defpackage.hq2
    public final List dependencies() {
        return ky1.a;
    }
}
