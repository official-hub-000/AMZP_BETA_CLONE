package myobfuscated.p1323lX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1643pq.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006\"\u0004\b\u000b\u0010\bR*\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b\u0003\u0010\u0012\"\u0004\b\u0016\u0010\u0014R$\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u000f\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\"\u0010$\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R*\u0010'\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u0010\u0010\u001a\u0004\b\u0018\u0010\u0012\"\u0004\b&\u0010\u0014¨\u0006("}, d2 = {"Lmyobfuscated/lX/c;", "", "", "a", "F", InneractiveMediationDefs.GENDER_FEMALE, "()F", "setWidth", "(F)V", "width", "b", "setHeight", "height", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "d", "()Ljava/util/List;", "setPaths", "(Ljava/util/List;)V", "paths", "h", "controls", "e", "Ljava/lang/String;", "()Ljava/lang/String;", "setLayoutName", "(Ljava/lang/String;)V", "layoutName", "", "Z", "g", "()Z", "setPaid", "(Z)V", "isPaid", "Lmyobfuscated/pq/h;", "setShapes", "shapes", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private float width;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private float height;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("paths")
    private List<String> paths;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("controls")
    private List<String> controls;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("layout_name")
    private String layoutName;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_premium")
    private boolean isPaid;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shapes")
    private List<h> shapes;

    public /* synthetic */ c(float f, float f2, ArrayList arrayList, ArrayList arrayList2, String str, ArrayList arrayList3, int i) {
        this(f, f2, (List) arrayList, (List) arrayList2, str, false, (List) ((i & 64) != 0 ? null : arrayList3));
    }

    public c(float f, float f2, List list, List list2, String str, boolean z, List list3) {
        this.width = f;
        this.height = f2;
        this.paths = list;
        this.controls = list2;
        this.layoutName = str;
        this.isPaid = z;
        this.shapes = list3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getControls() {
        return this.controls;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLayoutName() {
        return this.layoutName;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getPaths() {
        return this.paths;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getShapes() {
        return this.shapes;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final void h() {
        this.controls = null;
    }
}
