package myobfuscated.p091Dw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Dw/i;", "", "", "Lmyobfuscated/Dw/h;", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "segmentsList", "Lmyobfuscated/Dw/a;", "b", "Lmyobfuscated/Dw/a;", "()Lmyobfuscated/Dw/a;", "assistedBrushConfig", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("segments_list")
    private final List<h> segmentsList;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("assisted_brush")
    private final a assistedBrushConfig;

    public i(List list, a aVar) {
        j.j(list, "segmentsList");
        this.segmentsList = list;
        this.assistedBrushConfig = aVar;
    }

    public static i a(i iVar, ArrayList arrayList) {
        return new i(arrayList, iVar.assistedBrushConfig);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getAssistedBrushConfig() {
        return this.assistedBrushConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getSegmentsList() {
        return this.segmentsList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.segmentsList, iVar.segmentsList) && j.e(this.assistedBrushConfig, iVar.assistedBrushConfig);
    }

    public final int hashCode() {
        int iHashCode = this.segmentsList.hashCode() * 31;
        a aVar = this.assistedBrushConfig;
        return iHashCode + (aVar == null ? 0 : aVar.hashCode());
    }

    public final String toString() {
        return "SegmentsSetting(segmentsList=" + this.segmentsList + ", assistedBrushConfig=" + this.assistedBrushConfig + ")";
    }
}
