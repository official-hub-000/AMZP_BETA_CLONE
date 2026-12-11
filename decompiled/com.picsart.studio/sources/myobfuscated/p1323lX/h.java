package myobfuscated.p1323lX;

import android.graphics.PointF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.editor.history.data.GradientType;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011R$\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u000f\u0010\u0016\"\u0004\b\u0017\u0010\u0018R$\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u0014\u0010\u001c\"\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/lX/h;", "", "Lcom/picsart/studio/editor/history/data/GradientType;", "a", "Lcom/picsart/studio/editor/history/data/GradientType;", "e", "()Lcom/picsart/studio/editor/history/data/GradientType;", "type", "", "Lmyobfuscated/lX/i;", "b", "Ljava/util/List;", "()Ljava/util/List;", "colors", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "F", "()F", "angle", "Landroid/graphics/PointF;", "d", "Landroid/graphics/PointF;", "()Landroid/graphics/PointF;", "setPosition", "(Landroid/graphics/PointF;)V", X3.i.L, "Lmyobfuscated/lX/s;", "Lmyobfuscated/lX/s;", "()Lmyobfuscated/lX/s;", "setSize", "(Lmyobfuscated/lX/s;)V", "size", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final GradientType type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("colors")
    private final List<i> colors;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("angle")
    private final float angle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("size")
    private s size;

    public h() {
        this(null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null);
    }

    public h(GradientType gradientType, ArrayList arrayList, float f, PointF pointF, s sVar) {
        this.type = gradientType;
        this.colors = arrayList;
        this.angle = f;
        this.position = pointF;
        this.size = sVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final float getAngle() {
        return this.angle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getColors() {
        return this.colors;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final s getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final GradientType getType() {
        return this.type;
    }
}
