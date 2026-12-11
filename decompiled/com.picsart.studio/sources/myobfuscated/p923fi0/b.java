package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/fi0/b;", "", "", "a", "Ljava/lang/String;", "getDescriptionText", "()Ljava/lang/String;", "descriptionText", "b", "getActionText", "actionText", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getActionUrl", "actionUrl", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("description_text")
    private final String descriptionText;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action_text")
    private final String actionText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("action_url")
    private final String actionUrl;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.descriptionText, bVar.descriptionText) && j.e(this.actionText, bVar.actionText) && j.e(this.actionUrl, bVar.actionUrl);
    }

    public final int hashCode() {
        return this.actionUrl.hashCode() + myobfuscated.A7.b.c(this.descriptionText.hashCode() * 31, 31, this.actionText);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.actionUrl, ")", d.s("AttributedTextConfig(descriptionText=", this.descriptionText, ", actionText=", this.actionText, ", actionUrl="));
    }
}
