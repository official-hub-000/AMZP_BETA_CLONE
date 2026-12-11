package myobfuscated.p1643pq;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011R\u001a\u0010\u0015\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\n\u001a\u0004\b\u0014\u0010\fR\u001a\u0010\u0016\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001e\u001a\u0004\b\t\u0010\u001fR \u0010\"\u001a\b\u0012\u0004\u0012\u00020\u00020\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u001e\u001a\u0004\b\u0018\u0010\u001fR \u0010%\u001a\b\u0012\u0004\u0012\u00020#0\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\u001e\u001a\u0004\b!\u0010\u001fR\u001c\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b$\u0010\u0006R\u001c\u0010*\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010(\u001a\u0004\b\u0013\u0010)¨\u0006+"}, d2 = {"Lmyobfuscated/pq/e;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "name", "", "b", "F", "g", "()F", "ratio", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "()I", "cellCount", "d", "j", "width", "height", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "k", "()Z", "isPaid", "", "Ljava/util/List;", "()Ljava/util/List;", "controls", "h", "paths", "Lmyobfuscated/pq/h;", "i", "shapes", "storyMakerTransition", "Lmyobfuscated/pq/f;", "Lmyobfuscated/pq/f;", "()Lmyobfuscated/pq/f;", "miniapp", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(alternate = {"layout_name"}, value = "name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("ratio")
    private final float ratio;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("cell_count")
    private final int cellCount;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("width")
    private final float width;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("height")
    private final float height;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("is_premium")
    private final boolean isPaid;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("controls")
    private final List<String> controls;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("paths")
    private final List<String> paths;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("shapes")
    private final List<h> shapes;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("story_maker_transition")
    private final String storyMakerTransition;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("miniapp")
    private final f miniapp;

    public e() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "paths");
        j.j(emptyList, "shapes");
        this.name = null;
        this.ratio = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.cellCount = 0;
        this.width = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.height = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.isPaid = false;
        this.controls = null;
        this.paths = emptyList;
        this.shapes = emptyList;
        this.storyMakerTransition = null;
        this.miniapp = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getCellCount() {
        return this.cellCount;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getControls() {
        return this.controls;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final f getMiniapp() {
        return this.miniapp;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getPaths() {
        return this.paths;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final float getRatio() {
        return this.ratio;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getShapes() {
        return this.shapes;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getStoryMakerTransition() {
        return this.storyMakerTransition;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}
