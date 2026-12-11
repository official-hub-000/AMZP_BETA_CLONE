package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/Do/u;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "gravityCenter", "b", "path", "Lcom/picsart/chooser/media/GridCellPlacement;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/chooser/media/GridCellPlacement;", "()Lcom/picsart/chooser/media/GridCellPlacement;", "placement", "Lcom/picsart/chooser/media/GridCellScale;", "d", "Lcom/picsart/chooser/media/GridCellScale;", "()Lcom/picsart/chooser/media/GridCellScale;", "scale", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class u {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gravityCenter")
    private final String gravityCenter;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("path")
    private final String path;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("placement")
    private final GridCellPlacement placement;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale")
    private final GridCellScale scale;

    public u(String str, String str2, GridCellPlacement gridCellPlacement, GridCellScale gridCellScale) {
        myobfuscated.Rk0.j.j(str, "gravityCenter");
        myobfuscated.Rk0.j.j(str2, "path");
        myobfuscated.Rk0.j.j(gridCellPlacement, "placement");
        myobfuscated.Rk0.j.j(gridCellScale, "scale");
        this.gravityCenter = str;
        this.path = str2;
        this.placement = gridCellPlacement;
        this.scale = gridCellScale;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getGravityCenter() {
        return this.gravityCenter;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final GridCellPlacement getPlacement() {
        return this.placement;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final GridCellScale getScale() {
        return this.scale;
    }
}
