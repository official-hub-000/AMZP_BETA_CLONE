package myobfuscated.A1;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Executor {
    public final /* synthetic */ int a;
    public final Handler b;

    public g(int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.b = new Handler(Looper.getMainLooper());
                break;
            default:
                this.b = new Handler(Looper.getMainLooper());
                break;
        }
    }

    public /* synthetic */ g(Handler handler, int i) {
        this.a = i;
        this.b = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.getClass();
                Handler handler = this.b;
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 1:
                this.b.post(runnable);
                return;
            case 2:
                this.b.post(runnable);
                return;
            default:
                myobfuscated.Rk0.j.j(runnable, com.ironsource.sdk.controller.f.b.g);
                this.b.post(runnable);
                return;
        }
    }
}
