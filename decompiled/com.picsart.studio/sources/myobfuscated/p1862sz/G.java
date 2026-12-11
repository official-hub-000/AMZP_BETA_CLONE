package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\u000f\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0012\u001a\u0004\b\b\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/sz/G;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", "d", "previewUrl", "", "Z", "()Z", "commercial", "e", "isPaid", "Lmyobfuscated/sz/F;", "Lmyobfuscated/sz/F;", "()Lmyobfuscated/sz/F;", "data", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class G {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("commercial")
    private final boolean commercial;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("data")
    private final F data;

    public G() {
        this(null, null, false, false, null);
    }

    public G(String str, String str2, boolean z, boolean z2, F f) {
        this.id = str;
        this.previewUrl = str2;
        this.commercial = z;
        this.isPaid = z2;
        this.data = f;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getCommercial() {
        return this.commercial;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final F getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}
