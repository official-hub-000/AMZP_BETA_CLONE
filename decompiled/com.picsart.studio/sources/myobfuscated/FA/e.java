package myobfuscated.FA;

import android.graphics.Bitmap;
import android.os.Parcel;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.editor.domain.entity.history.EditorActionType;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0016\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/FA/e;", "Lcom/picsart/editor/domain/entity/history/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/lang/String;", "k1", "()Ljava/lang/String;", "packageId", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class e extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Bitmap bitmap, String str) {
        super(EditorActionType.MINIAPP, bitmap);
        myobfuscated.Rk0.j.j(str, "packageId");
        this.packageId = str;
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final void m1(Parcel parcel, int i) {
        parcel.writeString(this.packageId);
        b(parcel, i);
    }
}
