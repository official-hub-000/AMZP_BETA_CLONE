package myobfuscated.p699cY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\r"}, d2 = {"Lmyobfuscated/cY/L;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "action", "b", "actionTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", X3.i.K0, "imageText", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class L {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action_title")
    private final String actionTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("image_text")
    private final String imageText;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getActionTitle() {
        return this.actionTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getImageText() {
        return this.imageText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return j.e(this.action, l.action) && j.e(this.actionTitle, l.actionTitle) && j.e(this.text, l.text) && j.e(this.imageText, l.imageText);
    }

    public final int hashCode() {
        String str = this.action;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.actionTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.imageText;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.action;
        String str2 = this.actionTitle;
        return a.r(d.s("RestrictionConfig(action=", str, ", actionTitle=", str2, ", text="), this.text, ", imageText=", this.imageText, ")");
    }
}
