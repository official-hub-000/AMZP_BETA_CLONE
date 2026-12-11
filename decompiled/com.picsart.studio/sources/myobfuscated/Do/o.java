package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\fR\u001a\u0010\u0019\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u0018\u0010\fR\u001a\u0010\u001f\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR \u0010$\u001a\b\u0012\u0004\u0012\u00020\u00020 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010!\u001a\u0004\b\"\u0010#R \u0010&\u001a\b\u0012\u0004\u0012\u00020\u00020 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010!\u001a\u0004\b%\u0010#R \u0010)\u001a\b\u0012\u0004\u0012\u00020'0 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010!\u001a\u0004\b(\u0010#¨\u0006*"}, d2 = {"Lmyobfuscated/Do/o;", "Lmyobfuscated/Do/f;", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/String;", "o", "()Ljava/lang/String;", "name", "", "g", "F", "q", "()F", "ratio", "", "h", "I", "l", "()I", "cellCount", "i", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "width", "j", "n", "height", "", "k", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Z", "isPaid", "", "Ljava/util/List;", "m", "()Ljava/util/List;", "controls", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "paths", "Lmyobfuscated/Do/u;", "r", "shapes", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class o extends f {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ratio")
    private final float ratio;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cellCount")
    private final int cellCount;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final float width;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final float height;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isPaid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("controls")
    private final List<String> controls;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("paths")
    private final List<String> paths;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shapes")
    private final List<u> shapes;

    public o(String str, float f, int i, float f2, float f3, boolean z, List list, List list2, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(list, "controls");
        myobfuscated.Rk0.j.j(list2, "paths");
        this.name = str;
        this.ratio = f;
        this.cellCount = i;
        this.width = f2;
        this.height = f3;
        this.isPaid = z;
        this.controls = list;
        this.paths = list2;
        this.shapes = arrayList;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final int getCellCount() {
        return this.cellCount;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final List getControls() {
        return this.controls;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final float getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final List getPaths() {
        return this.paths;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final float getRatio() {
        return this.ratio;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final List getShapes() {
        return this.shapes;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}
