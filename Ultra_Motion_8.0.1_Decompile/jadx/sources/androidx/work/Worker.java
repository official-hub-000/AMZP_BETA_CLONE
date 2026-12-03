package androidx.work;

import android.content.Context;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.work.impl.utils.futures.SettableFuture;
import com.google.common.util.concurrent.Xo;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Worker extends ListenableWorker {
    SettableFuture<ListenableWorker.Result> mFuture;

    @Keep
    public Worker(@NonNull Context context, @NonNull WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract ListenableWorker.Result doWork();

    @Override // androidx.work.ListenableWorker
    @NonNull
    public final Xo startWork() {
        this.mFuture = SettableFuture.o();
        getBackgroundExecutor().execute(new Runnable() { // from class: androidx.work.Worker.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Worker.this.mFuture.HI(Worker.this.doWork());
                } catch (Throwable th) {
                    Worker.this.mFuture.ck(th);
                }
            }
        });
        return this.mFuture;
    }
}
