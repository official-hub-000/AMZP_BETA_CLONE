package myobfuscated.p699cY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR \u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\t\u0010\u0011R.\u0010\u0016\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\r\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\u000f\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/cY/J;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "", "b", "I", "()I", "presetLimit", "", "Lmyobfuscated/cY/G;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "presets", "", "Ljava/util/Map;", "()Ljava/util/Map;", "segmentsPresets", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class J {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("description")
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("main_screen_count")
    private final int presetLimit;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("presets")
    private final List<G> presets;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("segments_presets")
    private final Map<String, List<String>> segmentsPresets;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getPresetLimit() {
        return this.presetLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getPresets() {
        return this.presets;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Map getSegmentsPresets() {
        return this.segmentsPresets;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return j.e(this.title, j.title) && this.presetLimit == j.presetLimit && j.e(this.presets, j.presets) && j.e(this.segmentsPresets, j.segmentsPresets);
    }

    public final int hashCode() {
        String str = this.title;
        int iB = d.b((((str == null ? 0 : str.hashCode()) * 31) + this.presetLimit) * 31, 31, this.presets);
        Map<String, List<String>> map = this.segmentsPresets;
        return iB + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        int i = this.presetLimit;
        List<G> list = this.presets;
        Map<String, List<String>> map = this.segmentsPresets;
        StringBuilder sbS = defpackage.c.s(i, "PresetsConfig(title=", str, ", presetLimit=", ", presets=");
        sbS.append(list);
        sbS.append(", segmentsPresets=");
        sbS.append(map);
        sbS.append(")");
        return sbS.toString();
    }
}
