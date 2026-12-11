package myobfuscated.p1323lX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006\"\u0004\b\f\u0010\bR\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b\u000e\u0010\bR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R$\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0018\u001a\u0004\b\n\u0010\u0019\"\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/lX/o;", "", "", "a", "F", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()F", "setOffsetX", "(F)V", "offsetX", "b", "d", "setOffsetY", "offsetY", "setBlur", "blur", "", "I", "e", "()I", "setOpacity", "(I)V", "opacity", "", "Ljava/lang/String;", "()Ljava/lang/String;", "setColor", "(Ljava/lang/String;)V", X3.i.S, "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("offset_x")
    private float offsetX;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("offset_y")
    private float offsetY;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("blur")
    private float blur;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("opacity")
    private int opacity;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.i.S)
    private String color;

    public o() {
        this(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, null);
    }

    public o(float f, float f2, float f3, int i, String str) {
        this.offsetX = f;
        this.offsetY = f2;
        this.blur = f3;
        this.opacity = i;
        this.color = str;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final float getBlur() {
        return this.blur;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getOffsetX() {
        return this.offsetX;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getOffsetY() {
        return this.offsetY;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }
}
