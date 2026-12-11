package myobfuscated.TB;

import android.graphics.Bitmap;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lmyobfuscated/TB/b;", "Lcom/picsart/editor/domain/entity/history/a;", "Lmyobfuscated/TB/c;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lmyobfuscated/TB/c;", "k1", "()Lmyobfuscated/TB/c;", "setTransformSetting", "(Lmyobfuscated/TB/c;)V", "transformSetting", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private c transformSetting;

    public b(c cVar, Bitmap bitmap) {
        super(EditorActionType.TRANSFORM, bitmap);
        this.transformSetting = cVar;
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final c getTransformSetting() {
        return this.transformSetting;
    }
}
