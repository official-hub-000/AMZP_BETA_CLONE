package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;
import myobfuscated.p732cz.i;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R$\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0013\u001a\u0004\b\t\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\n\u001a\u0004\b\u0019\u0010\u000bR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0013\u001a\u0004\b\u0018\u0010\u0014¨\u0006\u001c"}, d2 = {"Lmyobfuscated/sz/D;", "", "", "a", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "opacity", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.S, "", "F", "d", "()F", "radius", "Lmyobfuscated/cz/i;", "Lmyobfuscated/cz/i;", "()Lmyobfuscated/cz/i;", "setHighlightResource", "(Lmyobfuscated/cz/i;)V", "highlightResource", "e", InneractiveMediationDefs.GENDER_FEMALE, "shapeStyle", "shapeResource", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class D {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("opacity")
    private final int opacity;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("radius")
    private final float radius;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("highlight_resource")
    private i highlightResource;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("shape_style")
    private final String shapeStyle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("shape_resource")
    private final i shapeResource;

    public D() {
        this(100, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null);
    }

    public D(int i, String str, float f, i iVar, String str2, i iVar2) {
        this.opacity = i;
        this.color = str;
        this.radius = f;
        this.highlightResource = iVar;
        this.shapeStyle = str2;
        this.shapeResource = iVar2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final i getHighlightResource() {
        return this.highlightResource;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getRadius() {
        return this.radius;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final i getShapeResource() {
        return this.shapeResource;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getShapeStyle() {
        return this.shapeStyle;
    }
}
