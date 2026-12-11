package myobfuscated.p1446n4;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import androidx.work.WorkerParameters;
import androidx.work.a;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p1128ii.f;
import myobfuscated.p1270ki.v;
import myobfuscated.p1654q10.b;
import myobfuscated.p2162x4.o;
import myobfuscated.p2162x4.p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q {
    private Context mAppContext;
    private final AtomicInteger mStopReason = new AtomicInteger(-256);
    private boolean mUsed;
    private WorkerParameters mWorkerParams;

    public q(Context context, WorkerParameters workerParameters) {
        this.mAppContext = context;
        this.mWorkerParams = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.mAppContext;
    }

    public Executor getBackgroundExecutor() {
        return this.mWorkerParams.f;
    }

    public abstract v getForegroundInfoAsync();

    public final UUID getId() {
        return this.mWorkerParams.a;
    }

    public final a getInputData() {
        return this.mWorkerParams.b;
    }

    public final Network getNetwork() {
        return (Network) this.mWorkerParams.d.d;
    }

    public final int getRunAttemptCount() {
        return this.mWorkerParams.e;
    }

    public final int getStopReason() {
        return this.mStopReason.get();
    }

    public final Set<String> getTags() {
        return this.mWorkerParams.c;
    }

    public myobfuscated.p2232y4.a getTaskExecutor() {
        return this.mWorkerParams.h;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.mWorkerParams.d.b;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.mWorkerParams.d.c;
    }

    public G getWorkerFactory() {
        return this.mWorkerParams.i;
    }

    public final boolean isStopped() {
        return this.mStopReason.get() != -256;
    }

    public final boolean isUsed() {
        return this.mUsed;
    }

    public void onStopped() {
    }

    public final v setForegroundAsync(i iVar) {
        o oVar = this.mWorkerParams.k;
        Context applicationContext = getApplicationContext();
        return f.k(oVar.a.a, "setForegroundAsync", new myobfuscated.AL.a(oVar, getId(), iVar, applicationContext));
    }

    public v setProgressAsync(a aVar) {
        p pVar = this.mWorkerParams.j;
        getApplicationContext();
        return f.k(pVar.b.a, "updateProgress", new b(pVar, 8, getId(), aVar));
    }

    public final void setUsed() {
        this.mUsed = true;
    }

    public abstract v startWork();

    public final void stop(int i) {
        if (this.mStopReason.compareAndSet(-256, i)) {
            onStopped();
        }
    }
}
