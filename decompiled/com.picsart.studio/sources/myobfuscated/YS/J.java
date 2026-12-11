package myobfuscated.YS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001a\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\f\u0010\n¨\u0006\u000e"}, d2 = {"Lmyobfuscated/YS/J;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "format", "", "b", "Z", "()Z", "isFormatPremium", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "isOptionPremium", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class J {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("format")
    private final String format;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("format_premium")
    private final boolean isFormatPremium;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("option_premium")
    private final boolean isOptionPremium = true;

    public J(String str, boolean z) {
        this.format = str;
        this.isFormatPremium = z;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFormat() {
        return this.format;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsFormatPremium() {
        return this.isFormatPremium;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsOptionPremium() {
        return this.isOptionPremium;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return myobfuscated.Rk0.j.e(this.format, j.format) && this.isFormatPremium == j.isFormatPremium && this.isOptionPremium == j.isOptionPremium;
    }

    public final int hashCode() {
        return (((this.format.hashCode() * 31) + (this.isFormatPremium ? 1231 : 1237)) * 31) + (this.isOptionPremium ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.format;
        boolean z = this.isFormatPremium;
        return myobfuscated.p1229k9.d.p(myobfuscated.p1518o2.e.v("ShareFormatSetting(format=", str, ", isFormatPremium=", ", isOptionPremium=", z), this.isOptionPremium, ")");
    }
}
