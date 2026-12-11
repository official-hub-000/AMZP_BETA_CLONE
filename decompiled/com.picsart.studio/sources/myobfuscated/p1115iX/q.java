package myobfuscated.p1115iX;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.editor.domain.entity.history.a;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/iX/q;", "Lcom/picsart/editor/domain/entity/history/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "F", "getScale", "()F", "scale", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class q extends a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("scale")
    private final float scale;

    public q(Bitmap bitmap, float f) {
        super(EditorActionType.RESIZE, bitmap);
        this.scale = f;
    }

    public final float getScale() {
        return this.scale;
    }
}
