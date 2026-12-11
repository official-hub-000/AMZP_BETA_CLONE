package myobfuscated.p1115iX;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.domain.entity.history.a;
import kotlin.Metadata;
import myobfuscated.p1012h10.m;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0015\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u0018\u0010\fR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u001b\u0010\f¨\u0006\u001d"}, d2 = {"Lmyobfuscated/iX/f;", "Lcom/picsart/editor/domain/entity/history/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/lang/String;", "o1", "()Ljava/lang/String;", X3.a.t, "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Integer;", "s1", "()Ljava/lang/Integer;", "outerSize", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "m1", "innerSize", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "r1", "outerColor", "w", "k1", "innerColor", "x", "v1", "radius", "y", "p1", "opacity", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class f extends a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c(X3.a.t)
    private final String mode;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("outer_size")
    private final Integer outerSize;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("inner_size")
    private final Integer innerSize;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("outer_color")
    private final String outerColor;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("inner_color")
    private final String innerColor;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("radius")
    private final Integer radius;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("opacity")
    private final Integer opacity;

    public f(Bitmap bitmap, m mVar) {
        super(EditorActionType.BORDER, bitmap);
        this.mode = (String) mVar.b;
        this.outerSize = Integer.valueOf(mVar.a);
        this.innerSize = (Integer) mVar.c;
        this.outerColor = (String) mVar.d;
        this.innerColor = (String) mVar.e;
        this.radius = (Integer) mVar.f;
        this.opacity = (Integer) mVar.g;
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final String getInnerColor() {
        return this.innerColor;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final Integer getInnerSize() {
        return this.innerSize;
    }

    /* JADX INFO: renamed from: o1, reason: from getter */
    public final String getMode() {
        return this.mode;
    }

    /* JADX INFO: renamed from: p1, reason: from getter */
    public final Integer getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: r1, reason: from getter */
    public final String getOuterColor() {
        return this.outerColor;
    }

    /* JADX INFO: renamed from: s1, reason: from getter */
    public final Integer getOuterSize() {
        return this.outerSize;
    }

    /* JADX INFO: renamed from: v1, reason: from getter */
    public final Integer getRadius() {
        return this.radius;
    }
}
