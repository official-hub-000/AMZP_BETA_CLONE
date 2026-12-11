package myobfuscated.BJ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/BJ/a;", "", "", "a", "Z", "()Z", "isEnabledForComments", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "isEnabledForImages", "isEnabledForHashtags", "_social_imagereport_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled_for_comments")
    private final boolean isEnabledForComments;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled_for_images")
    private final boolean isEnabledForImages;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled_for_hashtags")
    private final boolean isEnabledForHashtags;

    public a() {
        this(0);
    }

    public a(int i) {
        this.isEnabledForComments = false;
        this.isEnabledForImages = false;
        this.isEnabledForHashtags = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getIsEnabledForComments() {
        return this.isEnabledForComments;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsEnabledForHashtags() {
        return this.isEnabledForHashtags;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsEnabledForImages() {
        return this.isEnabledForImages;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabledForComments == aVar.isEnabledForComments && this.isEnabledForImages == aVar.isEnabledForImages && this.isEnabledForHashtags == aVar.isEnabledForHashtags;
    }

    public final int hashCode() {
        return ((((this.isEnabledForComments ? 1231 : 1237) * 31) + (this.isEnabledForImages ? 1231 : 1237)) * 31) + (this.isEnabledForHashtags ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.isEnabledForComments;
        boolean z2 = this.isEnabledForImages;
        return d.p(myobfuscated.S6.a.x("ReportingMiniAppConfig(isEnabledForComments=", ", isEnabledForImages=", z, z2, ", isEnabledForHashtags="), this.isEnabledForHashtags, ")");
    }
}
