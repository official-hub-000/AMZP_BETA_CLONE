package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\t\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u000f\u0010\u0014R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0017\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/o80/n0;", "", "Lmyobfuscated/o80/z1;", "a", "Lmyobfuscated/o80/z1;", "d", "()Lmyobfuscated/o80/z1;", "subscriptionStatusText", "Lmyobfuscated/o80/g;", "b", "Lmyobfuscated/o80/g;", "()Lmyobfuscated/o80/g;", "billingInfo", "", "Lmyobfuscated/o80/w0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "buttons", "Lmyobfuscated/o80/w0;", "()Lmyobfuscated/o80/w0;", "cancelButton", "", "e", "Ljava/lang/String;", "()Ljava/lang/String;", "tierLogo", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4981n0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("subscription_status_text")
    private final z1 subscriptionStatusText;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("billing_info")
    private final C4959g billingInfo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("buttons")
    private final List<C4998w0> buttons;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("cancel_subscription_button")
    private final C4998w0 cancelButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("logo")
    private final String tierLogo;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4959g getBillingInfo() {
        return this.billingInfo;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4998w0 getCancelButton() {
        return this.cancelButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final z1 getSubscriptionStatusText() {
        return this.subscriptionStatusText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTierLogo() {
        return this.tierLogo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4981n0)) {
            return false;
        }
        C4981n0 c4981n0 = (C4981n0) obj;
        return j.e(this.subscriptionStatusText, c4981n0.subscriptionStatusText) && j.e(this.billingInfo, c4981n0.billingInfo) && j.e(this.buttons, c4981n0.buttons) && j.e(this.cancelButton, c4981n0.cancelButton) && j.e(this.tierLogo, c4981n0.tierLogo);
    }

    public final int hashCode() {
        z1 z1Var = this.subscriptionStatusText;
        int iHashCode = (z1Var == null ? 0 : z1Var.hashCode()) * 31;
        C4959g c4959g = this.billingInfo;
        int iHashCode2 = (iHashCode + (c4959g == null ? 0 : c4959g.hashCode())) * 31;
        List<C4998w0> list = this.buttons;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        C4998w0 c4998w0 = this.cancelButton;
        int iHashCode4 = (iHashCode3 + (c4998w0 == null ? 0 : c4998w0.hashCode())) * 31;
        String str = this.tierLogo;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        z1 z1Var = this.subscriptionStatusText;
        C4959g c4959g = this.billingInfo;
        List<C4998w0> list = this.buttons;
        C4998w0 c4998w0 = this.cancelButton;
        String str = this.tierLogo;
        StringBuilder sb = new StringBuilder("PaymentStateDetailsModel(subscriptionStatusText=");
        sb.append(z1Var);
        sb.append(", billingInfo=");
        sb.append(c4959g);
        sb.append(", buttons=");
        sb.append(list);
        sb.append(", cancelButton=");
        sb.append(c4998w0);
        sb.append(", tierLogo=");
        return b.r(str, ")", sb);
    }
}
