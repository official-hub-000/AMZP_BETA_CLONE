package myobfuscated.p1323lX;

import android.graphics.PointF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.DataType;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u0013\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R$\u0010\u001a\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u000e\u0010\u0019R$\u0010\u001e\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u0016\u001a\u0004\b\u001c\u0010\u0018\"\u0004\b\u001d\u0010\u0019R$\u0010\"\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010\u0016\u001a\u0004\b \u0010\u0018\"\u0004\b!\u0010\u0019R$\u0010&\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010\u0016\u001a\u0004\b$\u0010\u0018\"\u0004\b%\u0010\u0019R$\u0010.\u001a\u0004\u0018\u00010'8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-¨\u0006/"}, d2 = {"Lmyobfuscated/lX/m;", "Lmyobfuscated/lX/l;", "<init>", "()V", "", "k", "I", "x", "()I", "C", "(I)V", "hue", "", "l", "F", "y", "()F", "E", "(F)V", "scale", "Landroid/graphics/PointF;", "m", "Landroid/graphics/PointF;", "getSourcePoint", "()Landroid/graphics/PointF;", "(Landroid/graphics/PointF;)V", "sourcePoint", "n", "getDestinationPoint", "A", "destinationPoint", "o", "z", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "startPosition", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "w", "B", "endPosition", "Lcom/picsart/studio/common/selection/Resource;", "q", "Lcom/picsart/studio/common/selection/Resource;", "j", "()Lcom/picsart/studio/common/selection/Resource;", "D", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class m extends l {

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("hue")
    private int hue;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("scale")
    private float scale;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("source_point")
    private PointF sourcePoint;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("destination_point")
    private PointF destinationPoint;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("start_position")
    private PointF startPosition;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("end_position")
    private PointF endPosition;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("resource")
    private Resource resource;

    public m() {
        super(DataType.LENS_FLARE);
        this.hue = 1;
        this.scale = 1.0f;
    }

    public final void A(PointF pointF) {
        this.destinationPoint = pointF;
    }

    public final void B(PointF pointF) {
        this.endPosition = pointF;
    }

    public final void C(int i) {
        this.hue = i;
    }

    public final void D(Resource resource) {
        this.resource = resource;
    }

    public final void E(float f) {
        this.scale = f;
    }

    public final void F(PointF pointF) {
        this.sourcePoint = pointF;
    }

    public final void G(PointF pointF) {
        this.startPosition = pointF;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final PointF getEndPosition() {
        return this.endPosition;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final int getHue() {
        return this.hue;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final float getScale() {
        return this.scale;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final PointF getStartPosition() {
        return this.startPosition;
    }
}
