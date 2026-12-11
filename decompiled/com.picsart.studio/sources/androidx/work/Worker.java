package androidx.work;

import android.content.Context;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1270ki.v;
import myobfuscated.p1403ma0.e;
import myobfuscated.p1446n4.i;
import myobfuscated.p1446n4.p;
import myobfuscated.p1446n4.q;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\bH\u0016¢\u0006\u0004\b\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\fH\u0017¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Landroidx/work/Worker;", "Lmyobfuscated/n4/q;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Lmyobfuscated/ki/v;", "Lmyobfuscated/n4/p;", "startWork", "()Lmyobfuscated/ki/v;", "Lmyobfuscated/n4/i;", "getForegroundInfoAsync", "getForegroundInfo", "()Lmyobfuscated/n4/i;", "work-runtime_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class Worker extends q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "context");
        j.j(workerParameters, "workerParams");
    }

    public abstract p doWork();

    public i getForegroundInfo() {
        throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
    }

    @Override // myobfuscated.p1446n4.q
    public v getForegroundInfoAsync() {
        Executor backgroundExecutor = getBackgroundExecutor();
        j.i(backgroundExecutor, "backgroundExecutor");
        return AbstractC4126c.V(new e(backgroundExecutor, new myobfuscated.Qk0.a() { // from class: androidx.work.Worker.getForegroundInfoAsync.1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final i invoke() {
                return Worker.this.getForegroundInfo();
            }
        }));
    }

    @Override // myobfuscated.p1446n4.q
    public final v startWork() {
        Executor backgroundExecutor = getBackgroundExecutor();
        j.i(backgroundExecutor, "backgroundExecutor");
        return AbstractC4126c.V(new e(backgroundExecutor, new myobfuscated.Qk0.a() { // from class: androidx.work.Worker.startWork.1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final p invoke() {
                return Worker.this.doWork();
            }
        }));
    }
}
