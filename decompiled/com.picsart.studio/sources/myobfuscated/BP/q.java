package myobfuscated.BP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/BP/q;", "", "Lmyobfuscated/BP/r;", "a", "Lmyobfuscated/BP/r;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/BP/r;", "textActive", "b", "d", "textPassive", "", "Ljava/lang/String;", "()Ljava/lang/String;", "ctaTitle", "animationUrl", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("text_active")
    private final r textActive;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("text_passive")
    private final r textPassive;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cta_title")
    private final String ctaTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("animation_url")
    private final String animationUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnimationUrl() {
        return this.animationUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCtaTitle() {
        return this.ctaTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final r getTextActive() {
        return this.textActive;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final r getTextPassive() {
        return this.textPassive;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.textActive, qVar.textActive) && myobfuscated.Rk0.j.e(this.textPassive, qVar.textPassive) && myobfuscated.Rk0.j.e(this.ctaTitle, qVar.ctaTitle) && myobfuscated.Rk0.j.e(this.animationUrl, qVar.animationUrl);
    }

    public final int hashCode() {
        r rVar = this.textActive;
        int iHashCode = (rVar == null ? 0 : rVar.hashCode()) * 31;
        r rVar2 = this.textPassive;
        int iHashCode2 = (iHashCode + (rVar2 == null ? 0 : rVar2.hashCode())) * 31;
        String str = this.ctaTitle;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.animationUrl;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        r rVar = this.textActive;
        r rVar2 = this.textPassive;
        String str = this.ctaTitle;
        String str2 = this.animationUrl;
        StringBuilder sb = new StringBuilder("RewardBoxModel(textActive=");
        sb.append(rVar);
        sb.append(", textPassive=");
        sb.append(rVar2);
        sb.append(", ctaTitle=");
        return myobfuscated.S6.a.r(sb, str, ", animationUrl=", str2, ")");
    }
}
