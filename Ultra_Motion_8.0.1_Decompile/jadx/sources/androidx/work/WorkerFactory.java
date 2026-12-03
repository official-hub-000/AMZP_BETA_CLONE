package androidx.work;

import android.content.Context;

/* JADX INFO: loaded from: classes10.dex */
public abstract class WorkerFactory {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f46545n = Logger.J2("WorkerFactory");

    public static WorkerFactory t() {
        return new WorkerFactory() { // from class: androidx.work.WorkerFactory.1
            @Override // androidx.work.WorkerFactory
            public ListenableWorker n(Context context, String str, WorkerParameters workerParameters) {
                return null;
            }
        };
    }

    public abstract ListenableWorker n(Context context, String str, WorkerParameters workerParameters);

    public final ListenableWorker rl(Context context, String str, WorkerParameters workerParameters) {
        Class clsAsSubclass;
        ListenableWorker listenableWorkerN = n(context, str, workerParameters);
        if (listenableWorkerN == null) {
            try {
                clsAsSubclass = Class.forName(str).asSubclass(ListenableWorker.class);
            } catch (Throwable th) {
                Logger.t().rl(f46545n, "Invalid class: " + str, th);
                clsAsSubclass = null;
            }
            if (clsAsSubclass != null) {
                try {
                    listenableWorkerN = (ListenableWorker) clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                } catch (Throwable th2) {
                    Logger.t().rl(f46545n, "Could not instantiate " + str, th2);
                }
            }
        }
        if (listenableWorkerN == null || !listenableWorkerN.isUsed()) {
            return listenableWorkerN;
        }
        throw new IllegalStateException(String.format("WorkerFactory (%s) returned an instance of a ListenableWorker (%s) which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.", getClass().getName(), str));
    }
}
