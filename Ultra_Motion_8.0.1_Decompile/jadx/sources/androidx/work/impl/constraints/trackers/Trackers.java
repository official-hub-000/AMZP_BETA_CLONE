package androidx.work.impl.constraints.trackers;

import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;

/* JADX INFO: loaded from: classes6.dex */
@RestrictTo
public class Trackers {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static Trackers f46685O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private BatteryChargingTracker f46686n;
    private StorageNotLowTracker nr;
    private BatteryNotLowTracker rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private NetworkStateTracker f46687t;

    private Trackers(Context context, TaskExecutor taskExecutor) {
        Context applicationContext = context.getApplicationContext();
        this.f46686n = new BatteryChargingTracker(applicationContext, taskExecutor);
        this.rl = new BatteryNotLowTracker(applicationContext, taskExecutor);
        this.f46687t = new NetworkStateTracker(applicationContext, taskExecutor);
        this.nr = new StorageNotLowTracker(applicationContext, taskExecutor);
    }

    public static synchronized Trackers t(Context context, TaskExecutor taskExecutor) {
        try {
            if (f46685O == null) {
                f46685O = new Trackers(context, taskExecutor);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f46685O;
    }

    public StorageNotLowTracker O() {
        return this.nr;
    }

    public BatteryChargingTracker n() {
        return this.f46686n;
    }

    public NetworkStateTracker nr() {
        return this.f46687t;
    }

    public BatteryNotLowTracker rl() {
        return this.rl;
    }
}
