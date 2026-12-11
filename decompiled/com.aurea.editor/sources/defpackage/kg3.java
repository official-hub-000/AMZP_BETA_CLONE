package defpackage;

import android.content.Context;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class kg3 {
    public static final Object b = new Object();
    public static kg3 c;
    public by0 a;

    public static kg3 c() {
        kg3 kg3Var;
        synchronized (b) {
            ql3.x("MlKitContext has not been initialized", c != null);
            kg3Var = c;
            ql3.u(kg3Var);
        }
        return kg3Var;
    }

    public static kg3 d(Context context, Executor executor) {
        kg3 kg3Var;
        synchronized (b) {
            ql3.x("MlKitContext is already initialized", c == null);
            kg3 kg3Var2 = new kg3();
            c = kg3Var2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ArrayList arrayListX = new wq2(17, context, new an4(MlKitComponentDiscoveryService.class, 8)).x();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            mm mmVar = yx0.n;
            arrayList.addAll(arrayListX);
            arrayList2.add(ix0.c(context, Context.class, new Class[0]));
            arrayList2.add(ix0.c(kg3Var2, kg3.class, new Class[0]));
            by0 by0Var = new by0(executor, arrayList, arrayList2, mmVar);
            kg3Var2.a = by0Var;
            by0Var.d(true);
            kg3Var = c;
        }
        return kg3Var;
    }

    public final Object a(Class cls) {
        ql3.x("MlKitContext has been deleted", c == this);
        ql3.u(this.a);
        return this.a.b(cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
