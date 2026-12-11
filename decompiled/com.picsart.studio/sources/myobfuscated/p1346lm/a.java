package myobfuscated.p1346lm;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\fR(\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\n\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/lm/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isEnabled", "", "", "b", "Ljava/util/List;", "()Ljava/util/List;", "socials", "", "Lmyobfuscated/lm/b;", "Ljava/util/Map;", "()Ljava/util/Map;", "variants", "_growth_registration_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("socials")
    private final List<String> socials;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("variants")
    private final Map<String, b> variants;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getSocials() {
        return this.socials;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Map getVariants() {
        return this.variants;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.socials, aVar.socials) && j.e(this.variants, aVar.variants);
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.isEnabled) * 31;
        List<String> list = this.socials;
        int iHashCode = (iT + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, b> map = this.variants;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        List<String> list = this.socials;
        Map<String, b> map = this.variants;
        StringBuilder sb = new StringBuilder("ContextualRegConfig(isEnabled=");
        sb.append(z);
        sb.append(", socials=");
        sb.append(list);
        sb.append(", variants=");
        return f.x(sb, map, ")");
    }
}
