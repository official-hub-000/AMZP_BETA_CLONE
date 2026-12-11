package myobfuscated.p1323lX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0003\u0010\r\"\u0004\b\u000e\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000b\u0010\u0013\"\u0004\b\u0014\u0010\u0015R*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u0011\u0010\u001a\"\u0004\b\u001b\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/lX/u;", "", "", "a", "Ljava/lang/Float;", "d", "()Ljava/lang/Float;", "setWidth", "(Ljava/lang/Float;)V", "width", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "setColor", "(Ljava/lang/String;)V", X3.i.S, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "F", "()F", "setOpacity", "(F)V", "opacity", "", "Lmyobfuscated/lX/v;", "Ljava/util/List;", "()Ljava/util/List;", "setStrokePaths", "(Ljava/util/List;)V", "strokePaths", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class u {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("width")
    private Float width;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("opacity")
    private float opacity;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("stroke_paths")
    private List<v> strokePaths;

    /* JADX WARN: Multi-variable type inference failed */
    public u() {
        this((Float) null, (String) (0 == true ? 1 : 0), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 15);
    }

    public /* synthetic */ u(Float f, String str, float f2, int i) {
        this((i & 1) != 0 ? null : f, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 100.0f : f2, (ArrayList) null);
    }

    public u(Float f, String str, float f2, ArrayList arrayList) {
        this.width = f;
        this.color = str;
        this.opacity = f2;
        this.strokePaths = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getStrokePaths() {
        return this.strokePaths;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Float getWidth() {
        return this.width;
    }
}
