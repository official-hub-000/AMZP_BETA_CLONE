package JWp;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
public enum Pl implements Executor {
    INSTANCE;


    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Handler f8364t = new Handler(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        f8364t.post(runnable);
    }
}
