package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.C4972k0;
import myobfuscated.p1530o80.C4998w0;
import myobfuscated.p1530o80.N0;
import myobfuscated.p1530o80.z1;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0015\u001a\u0004\b\t\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/l60/A2;", "", "Lmyobfuscated/o80/k0;", "a", "Lmyobfuscated/o80/k0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/k0;", "resubscribeButtonsState", "Lmyobfuscated/o80/N0;", "b", "Lmyobfuscated/o80/N0;", "d", "()Lmyobfuscated/o80/N0;", "subscriptionButtonMonthly", "e", "subscriptionButtonYearly", "Lmyobfuscated/o80/w0;", "Lmyobfuscated/o80/w0;", "()Lmyobfuscated/o80/w0;", "continueToCancelButton", "Lmyobfuscated/o80/z1;", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", "description", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class A2 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("header")
    private final C4972k0 resubscribeButtonsState;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("main_button_monthly")
    private final N0 subscriptionButtonMonthly;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("main_button_yearly")
    private final N0 subscriptionButtonYearly;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("skip_button")
    private final C4998w0 continueToCancelButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("description")
    private final z1 description;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4998w0 getContinueToCancelButton() {
        return this.continueToCancelButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final z1 getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4972k0 getResubscribeButtonsState() {
        return this.resubscribeButtonsState;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final N0 getSubscriptionButtonMonthly() {
        return this.subscriptionButtonMonthly;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final N0 getSubscriptionButtonYearly() {
        return this.subscriptionButtonYearly;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A2)) {
            return false;
        }
        A2 a2 = (A2) obj;
        return j.e(this.resubscribeButtonsState, a2.resubscribeButtonsState) && j.e(this.subscriptionButtonMonthly, a2.subscriptionButtonMonthly) && j.e(this.subscriptionButtonYearly, a2.subscriptionButtonYearly) && j.e(this.continueToCancelButton, a2.continueToCancelButton) && j.e(this.description, a2.description);
    }

    public final int hashCode() {
        C4972k0 c4972k0 = this.resubscribeButtonsState;
        int iHashCode = (c4972k0 == null ? 0 : c4972k0.hashCode()) * 31;
        N0 n0 = this.subscriptionButtonMonthly;
        int iHashCode2 = (iHashCode + (n0 == null ? 0 : n0.hashCode())) * 31;
        N0 n1 = this.subscriptionButtonYearly;
        int iHashCode3 = (iHashCode2 + (n1 == null ? 0 : n1.hashCode())) * 31;
        C4998w0 c4998w0 = this.continueToCancelButton;
        int iHashCode4 = (iHashCode3 + (c4998w0 == null ? 0 : c4998w0.hashCode())) * 31;
        z1 z1Var = this.description;
        return iHashCode4 + (z1Var != null ? z1Var.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionCancellationReSubscribedStateModel(resubscribeButtonsState=" + this.resubscribeButtonsState + ", subscriptionButtonMonthly=" + this.subscriptionButtonMonthly + ", subscriptionButtonYearly=" + this.subscriptionButtonYearly + ", continueToCancelButton=" + this.continueToCancelButton + ", description=" + this.description + ")";
    }
}
