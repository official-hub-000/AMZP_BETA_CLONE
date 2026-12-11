package myobfuscated.E90;

import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/E90/e;", "", "", "a", "Ljava/lang/Integer;", "b", "()Ljava/lang/Integer;", "showDuration", "", "Lmyobfuscated/E90/f;", "Ljava/util/List;", "()Ljava/util/List;", DTBMetricsConfiguration.CONFIG_DIR, "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_duration")
    private final Integer showDuration = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(DTBMetricsConfiguration.CONFIG_DIR)
    private final List<f> config = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getConfig() {
        return this.config;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getShowDuration() {
        return this.showDuration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.showDuration, eVar.showDuration) && j.e(this.config, eVar.config);
    }

    public final int hashCode() {
        Integer num = this.showDuration;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<f> list = this.config;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ToolTip(showDuration=" + this.showDuration + ", config=" + this.config + ")";
    }
}
