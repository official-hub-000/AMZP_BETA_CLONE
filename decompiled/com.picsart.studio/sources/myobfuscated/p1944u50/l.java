package myobfuscated.p1944u50;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b\u0006\u0018\u00002\u00020\u0001R(\u0010\b\u001a\u0004\u0018\u00010\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R(\u0010\n\u001a\u0004\u0018\u00010\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\t\u0010\u0007R(\u0010\f\u001a\u0004\u0018\u00010\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R$\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\r8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R$\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\r8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\t\u0010\u000f\u001a\u0004\b\u000b\u0010\u0010¨\u0006\u0013"}, d2 = {"Lmyobfuscated/u50/l;", "", "", "value", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "e", "url", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.H0, "", "d", "F", "()F", "scale", "proportion", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.H0)
    private String icon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("scale")
    private float scale;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("proportion")
    private float proportion;
    public transient int f;

    public l(float f, float f2, String str) {
        this.id = str;
        this.icon = "share_watermark".concat(str);
        this.scale = f;
        this.proportion = f2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getProportion() {
        return this.proportion;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getScale() {
        return this.scale;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getUrl() {
        return this.url;
    }
}
