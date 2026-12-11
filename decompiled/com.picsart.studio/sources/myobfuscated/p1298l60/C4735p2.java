package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.subscription.model.ButtonStyleModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.p2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\r\u001a\u0004\b\n\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/l60/p2;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "b", "hadTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "action", "Lcom/picsart/subscription/model/ButtonStyleModel;", "Lcom/picsart/subscription/model/ButtonStyleModel;", "()Lcom/picsart/subscription/model/ButtonStyleModel;", "style", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4735p2 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("had_title")
    private final String hadTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("style")
    private final ButtonStyleModel style;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getHadTitle() {
        return this.hadTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final ButtonStyleModel getStyle() {
        return this.style;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4735p2)) {
            return false;
        }
        C4735p2 c4735p2 = (C4735p2) obj;
        return j.e(this.title, c4735p2.title) && j.e(this.hadTitle, c4735p2.hadTitle) && j.e(this.action, c4735p2.action) && this.style == c4735p2.style;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.hadTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.action;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ButtonStyleModel buttonStyleModel = this.style;
        return iHashCode3 + (buttonStyleModel != null ? buttonStyleModel.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.hadTitle;
        String str3 = this.action;
        ButtonStyleModel buttonStyleModel = this.style;
        StringBuilder sbS = d.s("SubscribeButtonModel(title=", str, ", hadTitle=", str2, ", action=");
        sbS.append(str3);
        sbS.append(", style=");
        sbS.append(buttonStyleModel);
        sbS.append(")");
        return sbS.toString();
    }
}
