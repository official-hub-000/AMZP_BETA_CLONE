package myobfuscated.p182Ik;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\r"}, d2 = {"Lmyobfuscated/Ik/c;", "", "", "a", "I", "()I", "events", "b", "networkMonitoring", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "replays", "replayMetadata", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("events")
    private final int events = 10;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("network_monitoring")
    private final int networkMonitoring = 1;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("replays")
    private final int replays = 1;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("replay_metadata")
    private final int replayMetadata = 1;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getEvents() {
        return this.events;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getNetworkMonitoring() {
        return this.networkMonitoring;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getReplayMetadata() {
        return this.replayMetadata;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getReplays() {
        return this.replays;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.events == cVar.events && this.networkMonitoring == cVar.networkMonitoring && this.replays == cVar.replays && this.replayMetadata == cVar.replayMetadata;
    }

    public final int hashCode() {
        return (((((this.events * 31) + this.networkMonitoring) * 31) + this.replays) * 31) + this.replayMetadata;
    }

    public final String toString() {
        return D.s(this.replays, this.replayMetadata, ", replayMetadata=", ")", b.v("MaxBatchesPerJobConfigJson(events=", this.events, ", networkMonitoring=", this.networkMonitoring, ", replays="));
    }
}
