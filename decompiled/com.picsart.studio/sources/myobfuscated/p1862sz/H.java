package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\n\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/sz/H;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "type", "", "Lmyobfuscated/sz/b;", "b", "Ljava/util/List;", "()Ljava/util/List;", "categoryConfig", "Lmyobfuscated/sz/b;", "()Lmyobfuscated/sz/b;", "suggestionsConfig", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class H {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("category_config")
    private final List<C5292b> categoryConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("suggestions_config")
    private final C5292b suggestionsConfig;

    public H() {
        this(0);
    }

    public H(int i) {
        this.type = null;
        this.categoryConfig = null;
        this.suggestionsConfig = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCategoryConfig() {
        return this.categoryConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C5292b getSuggestionsConfig() {
        return this.suggestionsConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return j.e(this.type, h.type) && j.e(this.categoryConfig, h.categoryConfig) && j.e(this.suggestionsConfig, h.suggestionsConfig);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<C5292b> list = this.categoryConfig;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        C5292b c5292b = this.suggestionsConfig;
        return iHashCode2 + (c5292b != null ? c5292b.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        List<C5292b> list = this.categoryConfig;
        C5292b c5292b = this.suggestionsConfig;
        StringBuilder sbW = e.w("TypingScreenAiWriterBarConfigInfo(type=", str, ", categoryConfig=", list, ", suggestionsConfig=");
        sbW.append(c5292b);
        sbW.append(")");
        return sbW.toString();
    }
}
