package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.P0;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.e4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\b\u0010\u000bR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0016\u001a\u0004\b\u0010\u0010\u0017R\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u001a\u001a\u0004\b\r\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/l60/e4;", "", "Lmyobfuscated/o80/P0;", "a", "Lmyobfuscated/o80/P0;", "()Lmyobfuscated/o80/P0;", "closeButton", "", "b", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "header", "Lmyobfuscated/l60/p2;", "d", "Lmyobfuscated/l60/p2;", "e", "()Lmyobfuscated/l60/p2;", "subscribeButtonModel", "Lmyobfuscated/l60/L1;", "Lmyobfuscated/l60/L1;", "()Lmyobfuscated/l60/L1;", "rewardButtonModel", "", "Ljava/util/List;", "()Ljava/util/List;", C2361q2.u, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4671e4 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("header")
    private final String header;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("subscribe_button")
    private final C4735p2 subscribeButtonModel;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("reward_button")
    private final L1 rewardButtonModel;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(C2361q2.u)
    private final List<String> order;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getHeader() {
        return this.header;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getOrder() {
        return this.order;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final L1 getRewardButtonModel() {
        return this.rewardButtonModel;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4735p2 getSubscribeButtonModel() {
        return this.subscribeButtonModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4671e4)) {
            return false;
        }
        C4671e4 c4671e4 = (C4671e4) obj;
        return j.e(this.closeButton, c4671e4.closeButton) && j.e(this.title, c4671e4.title) && j.e(this.header, c4671e4.header) && j.e(this.subscribeButtonModel, c4671e4.subscribeButtonModel) && j.e(this.rewardButtonModel, c4671e4.rewardButtonModel) && j.e(this.order, c4671e4.order);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        P0 p0 = this.closeButton;
        int iHashCode = (p0 == null ? 0 : p0.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.header;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C4735p2 c4735p2 = this.subscribeButtonModel;
        int iHashCode4 = (iHashCode3 + (c4735p2 == null ? 0 : c4735p2.hashCode())) * 31;
        L1 l1 = this.rewardButtonModel;
        int iHashCode5 = (iHashCode4 + (l1 == null ? 0 : l1.hashCode())) * 31;
        List<String> list = this.order;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionRewardPopupModel(closeButton=" + this.closeButton + ", title=" + this.title + ", header=" + this.header + ", subscribeButtonModel=" + this.subscribeButtonModel + ", rewardButtonModel=" + this.rewardButtonModel + ", order=" + this.order + ")";
    }
}
