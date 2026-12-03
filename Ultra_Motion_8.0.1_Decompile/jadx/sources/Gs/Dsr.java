package Gs;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes2.dex */
public class Dsr extends I28 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Dsr f7528t;

    private Dsr() {
        super(new Handler(Looper.getMainLooper()));
    }

    public static Dsr p5() {
        if (f7528t == null) {
            f7528t = new Dsr();
        }
        return f7528t;
    }

    @Override // Gs.I28, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (n()) {
            runnable.run();
        } else {
            super.execute(runnable);
        }
    }
}
