package myobfuscated.p1323lX;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/lX/e;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.S, "Lmyobfuscated/lX/h;", "b", "Lmyobfuscated/lX/h;", "()Lmyobfuscated/lX/h;", "gradient", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/studio/common/selection/Resource;", "()Lcom/picsart/studio/common/selection/Resource;", "d", "(Lcom/picsart/studio/common/selection/Resource;)V", "textureResource", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("gradient")
    private final h gradient;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("texture_resource")
    private Resource textureResource;
    public transient Bitmap d;

    public e() {
        this(null, null, null, 7);
    }

    public e(String str, h hVar, Resource resource, int i) {
        str = (i & 1) != 0 ? null : str;
        hVar = (i & 2) != 0 ? null : hVar;
        resource = (i & 4) != 0 ? null : resource;
        this.color = str;
        this.gradient = hVar;
        this.textureResource = resource;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final h getGradient() {
        return this.gradient;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Resource getTextureResource() {
        return this.textureResource;
    }

    public final void d(Resource resource) {
        this.textureResource = resource;
    }
}
