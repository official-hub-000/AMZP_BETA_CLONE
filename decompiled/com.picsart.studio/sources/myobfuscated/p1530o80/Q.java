package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0003\u0010\u000b¨\u0006\u0010"}, d2 = {"Lmyobfuscated/o80/Q;", "", "", "a", "Ljava/lang/Integer;", "b", "()Ljava/lang/Integer;", "showDelay", "", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "textColor", "bgColor", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("show_delay")
    private final Integer showDelay;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("bg_color")
    private final String bgColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBgColor() {
        return this.bgColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getShowDelay() {
        return this.showDelay;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return j.e(this.showDelay, q.showDelay) && j.e(this.title, q.title) && j.e(this.textColor, q.textColor) && j.e(this.bgColor, q.bgColor);
    }

    public final int hashCode() {
        Integer num = this.showDelay;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bgColor;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.showDelay;
        String str = this.title;
        String str2 = this.textColor;
        String str3 = this.bgColor;
        StringBuilder sb = new StringBuilder("HouseInterstitialCtaModel(showDelay=");
        sb.append(num);
        sb.append(", title=");
        sb.append(str);
        sb.append(", textColor=");
        return a.r(sb, str2, ", bgColor=", str3, ")");
    }
}
