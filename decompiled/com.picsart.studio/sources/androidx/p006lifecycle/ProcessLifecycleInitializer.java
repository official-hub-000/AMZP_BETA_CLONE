package androidx.p006lifecycle;

import android.app.Application;
import android.content.Context;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Y3.a;
import myobfuscated.Y3.b;
import myobfuscated.p807e2.AbstractC4291x;
import myobfuscated.p807e2.C4290w;
import myobfuscated.p807e2.T;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lmyobfuscated/Y3/b;", "Lmyobfuscated/e2/A;", "<init>", "()V", "lifecycle-process_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ProcessLifecycleInitializer implements b {
    @Override // myobfuscated.Y3.b
    public final Object create(Context context) {
        j.j(context, "context");
        a aVarC = a.c(context);
        j.i(aVarC, "getInstance(context)");
        if (!aVarC.b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!AbstractC4291x.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            j.h(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new C4290w());
        }
        T t = T.i;
        g0.i(context);
        return g0.d();
    }

    @Override // myobfuscated.Y3.b
    public final List dependencies() {
        return l.D();
    }
}
