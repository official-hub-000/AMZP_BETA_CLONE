package myobfuscated.p191Ix;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Ix/l;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "resId", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "thumbUrl", "getResUrlSmall", "resUrlSmall", "d", "resUrl", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("resource_id")
    private final String resId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("icon_url")
    private final String thumbUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("resource_url_1024")
    private final String resUrlSmall;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("resource_url_2048")
    private final String resUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getResId() {
        return this.resId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getResUrl() {
        return this.resUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getThumbUrl() {
        return this.thumbUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.resId, lVar.resId) && j.e(this.thumbUrl, lVar.thumbUrl) && j.e(this.resUrlSmall, lVar.resUrlSmall) && j.e(this.resUrl, lVar.resUrl);
    }

    public final int hashCode() {
        return this.resUrl.hashCode() + b.c(b.c(this.resId.hashCode() * 31, 31, this.thumbUrl), 31, this.resUrlSmall);
    }

    public final String toString() {
        String str = this.resId;
        String str2 = this.thumbUrl;
        return a.r(d.s("DrawBackgroundModel(resId=", str, ", thumbUrl=", str2, ", resUrlSmall="), this.resUrlSmall, ", resUrl=", this.resUrl, ")");
    }
}
