package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class db6 implements Executor {
    public static volatile db6 b;
    public static Context c;
    public static final /* synthetic */ db6 d = new db6(1);
    public final /* synthetic */ int a;

    public /* synthetic */ db6(int i) {
        this.a = i;
    }

    public static db6 a(Context context) {
        db6 db6Var;
        db6 db6Var2 = b;
        if (db6Var2 != null) {
            return db6Var2;
        }
        synchronized (db6.class) {
            try {
                db6Var = b;
                if (db6Var == null) {
                    Context applicationContext = context.getApplicationContext();
                    ql3.u(applicationContext);
                    c = applicationContext;
                    db6Var = new db6(0);
                    b = db6Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return db6Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                ab6.a.post(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }
}
