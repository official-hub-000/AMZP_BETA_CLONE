package androidx.work;

import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes6.dex */
public final class WorkInfo {
    private int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Data f46527O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private UUID f46528n;
    private Set nr;
    private State rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Data f46529t;

    /* JADX INFO: loaded from: classes3.dex */
    public enum State {
        ENQUEUED,
        RUNNING,
        SUCCEEDED,
        FAILED,
        BLOCKED,
        CANCELLED;

        public boolean n() {
            return this == SUCCEEDED || this == FAILED || this == CANCELLED;
        }
    }

    public WorkInfo(UUID uuid, State state, Data data, List list, Data data2, int i2) {
        this.f46528n = uuid;
        this.rl = state;
        this.f46529t = data;
        this.nr = new HashSet(list);
        this.f46527O = data2;
        this.J2 = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WorkInfo.class != obj.getClass()) {
            return false;
        }
        WorkInfo workInfo = (WorkInfo) obj;
        if (this.J2 == workInfo.J2 && this.f46528n.equals(workInfo.f46528n) && this.rl == workInfo.rl && this.f46529t.equals(workInfo.f46529t) && this.nr.equals(workInfo.nr)) {
            return this.f46527O.equals(workInfo.f46527O);
        }
        return false;
    }

    public int hashCode() {
        return (((((((((this.f46528n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f46529t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f46527O.hashCode()) * 31) + this.J2;
    }

    public String toString() {
        return "WorkInfo{mId='" + this.f46528n + "', mState=" + this.rl + ", mOutputData=" + this.f46529t + ", mTags=" + this.nr + ", mProgress=" + this.f46527O + '}';
    }
}
