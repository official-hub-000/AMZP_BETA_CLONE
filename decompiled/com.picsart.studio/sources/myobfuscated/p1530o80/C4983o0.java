package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.HashMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R:\u0010\u000e\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0012\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\u0003\u0010\u0017R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0016\u001a\u0004\b\u000f\u0010\u0017¨\u0006\u001c"}, d2 = {"Lmyobfuscated/o80/o0;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.L, "Ljava/util/HashMap;", "Lkotlin/collections/HashMap;", "b", "Ljava/util/HashMap;", "g", "()Ljava/util/HashMap;", "subscriptionPeriodTexts", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "subscriptionPeriodTextsColor", "d", "goldIcon", "Lmyobfuscated/o80/n0;", "e", "Lmyobfuscated/o80/n0;", "()Lmyobfuscated/o80/n0;", "paymentExpireState", "currentPlaneState", "paymentPausedState", "paymentCancelledState", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4983o0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.L)
    private final String position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("subscription_period_texts")
    private final HashMap<String, String> subscriptionPeriodTexts;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subscription_period_texts_color")
    private final String subscriptionPeriodTextsColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("gold_icon")
    private final String goldIcon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("payment_expired_state")
    private final C4981n0 paymentExpireState;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("current_plan_state")
    private final C4981n0 currentPlaneState;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("payment_paused_state")
    private final C4981n0 paymentPausedState;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("payment_cancelled_state")
    private final C4981n0 paymentCancelledState;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4981n0 getCurrentPlaneState() {
        return this.currentPlaneState;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getGoldIcon() {
        return this.goldIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4981n0 getPaymentCancelledState() {
        return this.paymentCancelledState;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4981n0 getPaymentExpireState() {
        return this.paymentExpireState;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4981n0 getPaymentPausedState() {
        return this.paymentPausedState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4983o0)) {
            return false;
        }
        C4983o0 c4983o0 = (C4983o0) obj;
        return j.e(this.position, c4983o0.position) && j.e(this.subscriptionPeriodTexts, c4983o0.subscriptionPeriodTexts) && j.e(this.subscriptionPeriodTextsColor, c4983o0.subscriptionPeriodTextsColor) && j.e(this.goldIcon, c4983o0.goldIcon) && j.e(this.paymentExpireState, c4983o0.paymentExpireState) && j.e(this.currentPlaneState, c4983o0.currentPlaneState) && j.e(this.paymentPausedState, c4983o0.paymentPausedState) && j.e(this.paymentCancelledState, c4983o0.paymentCancelledState);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final HashMap getSubscriptionPeriodTexts() {
        return this.subscriptionPeriodTexts;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getSubscriptionPeriodTextsColor() {
        return this.subscriptionPeriodTextsColor;
    }

    public final int hashCode() {
        String str = this.position;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        HashMap<String, String> map = this.subscriptionPeriodTexts;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.subscriptionPeriodTextsColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.goldIcon;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C4981n0 c4981n0 = this.paymentExpireState;
        int iHashCode5 = (iHashCode4 + (c4981n0 == null ? 0 : c4981n0.hashCode())) * 31;
        C4981n0 c4981n1 = this.currentPlaneState;
        int iHashCode6 = (iHashCode5 + (c4981n1 == null ? 0 : c4981n1.hashCode())) * 31;
        C4981n0 c4981n2 = this.paymentPausedState;
        int iHashCode7 = (iHashCode6 + (c4981n2 == null ? 0 : c4981n2.hashCode())) * 31;
        C4981n0 c4981n3 = this.paymentCancelledState;
        return iHashCode7 + (c4981n3 != null ? c4981n3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.position;
        HashMap<String, String> map = this.subscriptionPeriodTexts;
        String str2 = this.subscriptionPeriodTextsColor;
        String str3 = this.goldIcon;
        C4981n0 c4981n0 = this.paymentExpireState;
        C4981n0 c4981n1 = this.currentPlaneState;
        C4981n0 c4981n2 = this.paymentPausedState;
        C4981n0 c4981n3 = this.paymentCancelledState;
        StringBuilder sb = new StringBuilder("PaymentStateModel(position=");
        sb.append(str);
        sb.append(", subscriptionPeriodTexts=");
        sb.append(map);
        sb.append(", subscriptionPeriodTextsColor=");
        b.B(sb, str2, ", goldIcon=", str3, ", paymentExpireState=");
        sb.append(c4981n0);
        sb.append(", currentPlaneState=");
        sb.append(c4981n1);
        sb.append(", paymentPausedState=");
        sb.append(c4981n2);
        sb.append(", paymentCancelledState=");
        sb.append(c4981n3);
        sb.append(")");
        return sb.toString();
    }
}
