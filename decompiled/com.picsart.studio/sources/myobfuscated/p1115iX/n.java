package myobfuscated.p1115iX;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.domain.entity.history.a;
import com.picsart.studio.editor.core.ParcelablePath;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\f\b\u0007\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0015\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006\"\u0004\b\u0014\u0010\bR$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR$\u0010!\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001f\u0010\u001a\"\u0004\b \u0010\u001cR\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R$\u0010-\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010$\u001a\u0004\b+\u0010&\"\u0004\b,\u0010(¨\u0006."}, d2 = {"Lmyobfuscated/iX/n;", "Lcom/picsart/editor/domain/entity/history/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "I", "v1", "()I", "setShadowsCount", "(I)V", "shadowsCount", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Z", "k1", "()Z", "setAutoCutUsed", "(Z)V", "autoCutUsed", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "s1", "setShadowsAlpha", "shadowsAlpha", "Lcom/picsart/studio/editor/core/ParcelablePath;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Lcom/picsart/studio/editor/core/ParcelablePath;", "o1", "()Lcom/picsart/studio/editor/core/ParcelablePath;", "setLassoPath", "(Lcom/picsart/studio/editor/core/ParcelablePath;)V", "lassoPath", "w", "r1", "setMotionPath", "motionPath", "", "x", "Ljava/lang/String;", "p1", "()Ljava/lang/String;", "setMode", "(Ljava/lang/String;)V", X3.a.t, "y", "m1", "setBlendMode", "blendMode", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class n extends a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("count")
    private int shadowsCount;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("autocut_used")
    private boolean autoCutUsed;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("opacity")
    private int shadowsAlpha;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("selection_path")
    private ParcelablePath lassoPath;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("motion_path")
    private ParcelablePath motionPath;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c(X3.a.t)
    private String mode;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("blendmode")
    private String blendMode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(int i, boolean z, int i2, ParcelablePath parcelablePath, ParcelablePath parcelablePath2, String str, String str2, Bitmap bitmap) {
        super(EditorActionType.MOTION, bitmap);
        j.j(parcelablePath, "lassoPath");
        j.j(parcelablePath2, "motionPath");
        this.shadowsCount = i;
        this.autoCutUsed = z;
        this.shadowsAlpha = i2;
        this.lassoPath = parcelablePath;
        this.motionPath = parcelablePath2;
        this.mode = str;
        this.blendMode = str2;
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final boolean getAutoCutUsed() {
        return this.autoCutUsed;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final String getBlendMode() {
        return this.blendMode;
    }

    /* JADX INFO: renamed from: o1, reason: from getter */
    public final ParcelablePath getLassoPath() {
        return this.lassoPath;
    }

    /* JADX INFO: renamed from: p1, reason: from getter */
    public final String getMode() {
        return this.mode;
    }

    /* JADX INFO: renamed from: r1, reason: from getter */
    public final ParcelablePath getMotionPath() {
        return this.motionPath;
    }

    /* JADX INFO: renamed from: s1, reason: from getter */
    public final int getShadowsAlpha() {
        return this.shadowsAlpha;
    }

    /* JADX INFO: renamed from: v1, reason: from getter */
    public final int getShadowsCount() {
        return this.shadowsCount;
    }
}
