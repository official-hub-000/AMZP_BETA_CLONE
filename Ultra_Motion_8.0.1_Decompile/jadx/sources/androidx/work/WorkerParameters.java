package androidx.work;

import android.net.Network;
import androidx.annotation.RestrictTo;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class WorkerParameters {
    private Executor J2;
    private WorkerFactory KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f46546O;
    private TaskExecutor Uo;
    private ForegroundUpdater mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private UUID f46547n;
    private RuntimeExtras nr;
    private Data rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Set f46548t;
    private ProgressUpdater xMQ;

    /* JADX INFO: loaded from: classes10.dex */
    @RestrictTo
    public static class RuntimeExtras {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public List f46549n;
        public List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public Network f46550t;

        public RuntimeExtras() {
            List list = Collections.EMPTY_LIST;
            this.f46549n = list;
            this.rl = list;
        }
    }

    public WorkerParameters(UUID uuid, Data data, Collection collection, RuntimeExtras runtimeExtras, int i2, Executor executor, TaskExecutor taskExecutor, WorkerFactory workerFactory, ProgressUpdater progressUpdater, ForegroundUpdater foregroundUpdater) {
        this.f46547n = uuid;
        this.rl = data;
        this.f46548t = new HashSet(collection);
        this.nr = runtimeExtras;
        this.f46546O = i2;
        this.J2 = executor;
        this.Uo = taskExecutor;
        this.KN = workerFactory;
        this.xMQ = progressUpdater;
        this.mUb = foregroundUpdater;
    }

    public ProgressUpdater J2() {
        return this.xMQ;
    }

    public Set KN() {
        return this.f46548t;
    }

    public Network O() {
        return this.nr.f46550t;
    }

    public int Uo() {
        return this.f46546O;
    }

    public List gh() {
        return this.nr.rl;
    }

    public List mUb() {
        return this.nr.f46549n;
    }

    public Executor n() {
        return this.J2;
    }

    public Data nr() {
        return this.rl;
    }

    public WorkerFactory qie() {
        return this.KN;
    }

    public ForegroundUpdater rl() {
        return this.mUb;
    }

    public UUID t() {
        return this.f46547n;
    }

    public TaskExecutor xMQ() {
        return this.Uo;
    }
}
