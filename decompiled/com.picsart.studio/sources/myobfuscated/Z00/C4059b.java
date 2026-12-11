package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Z00.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0005¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Z00/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "analyticsId", "b", "placeholderText", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "()Z", "requiresTextField", "d", X3.i.K0, "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4059b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("analytics_id")
    private final String analyticsId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("placeholder_text")
    private final String placeholderText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("requires_text_field")
    private final boolean requiresTextField;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnalyticsId() {
        return this.analyticsId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPlaceholderText() {
        return this.placeholderText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getRequiresTextField() {
        return this.requiresTextField;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4059b)) {
            return false;
        }
        C4059b c4059b = (C4059b) obj;
        return myobfuscated.Rk0.j.e(this.analyticsId, c4059b.analyticsId) && myobfuscated.Rk0.j.e(this.placeholderText, c4059b.placeholderText) && this.requiresTextField == c4059b.requiresTextField && myobfuscated.Rk0.j.e(this.text, c4059b.text);
    }

    public final int hashCode() {
        return this.text.hashCode() + ((myobfuscated.A7.b.c(this.analyticsId.hashCode() * 31, 31, this.placeholderText) + (this.requiresTextField ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        String str = this.analyticsId;
        String str2 = this.placeholderText;
        return myobfuscated.p577ai.p.p(", text=", this.text, ")", myobfuscated.p1229k9.d.s("Answer(analyticsId=", str, ", placeholderText=", str2, ", requiresTextField="), this.requiresTextField);
    }
}
