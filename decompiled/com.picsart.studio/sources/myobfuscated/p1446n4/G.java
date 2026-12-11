package myobfuscated.p1446n4;

import android.content.Context;
import androidx.work.WorkerParameters;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class G {
    public final q a(Context context, String str, WorkerParameters workerParameters) {
        j.j(context, "appContext");
        j.j(str, "workerClassName");
        j.j(workerParameters, "workerParameters");
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(q.class);
            j.i(clsAsSubclass, "{\n                Class.…class.java)\n            }");
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                j.i(objNewInstance, "{\n                val co…Parameters)\n            }");
                q qVar = (q) objNewInstance;
                if (!qVar.isUsed()) {
                    return qVar;
                }
                throw new IllegalStateException("WorkerFactory (" + getClass().getName() + ") returned an instance of a ListenableWorker (" + str + ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
            } catch (Throwable th) {
                r.e().d(H.a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            r.e().d(H.a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }
}
