package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\"\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0005\u001a\u0004\b\t\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\b\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\u000b\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Ta0/q;", "", "", "Lmyobfuscated/Ta0/h;", "a", "Ljava/util/List;", "()Ljava/util/List;", "cancelledState", "b", "d", "subscribedState", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "graceState", "pauseState", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cancelled_state")
    private final List<h> cancelledState;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed_state")
    private final List<h> subscribedState;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("grace_state")
    private final List<h> graceState;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pause_state")
    private final List<h> pauseState;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCancelledState() {
        return this.cancelledState;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getGraceState() {
        return this.graceState;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getPauseState() {
        return this.pauseState;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getSubscribedState() {
        return this.subscribedState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.cancelledState, qVar.cancelledState) && myobfuscated.Rk0.j.e(this.subscribedState, qVar.subscribedState) && myobfuscated.Rk0.j.e(this.graceState, qVar.graceState) && myobfuscated.Rk0.j.e(this.pauseState, qVar.pauseState);
    }

    public final int hashCode() {
        return this.pauseState.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(this.cancelledState.hashCode() * 31, 31, this.subscribedState), 31, this.graceState);
    }

    public final String toString() {
        List<h> list = this.cancelledState;
        List<h> list2 = this.subscribedState;
        return myobfuscated.p1715qu.f.w(myobfuscated.p1518o2.e.x("WebSubscriptionStateInfoModel(cancelledState=", ", subscribedState=", ", graceState=", list, list2), this.graceState, ", pauseState=", this.pauseState, ")");
    }
}
