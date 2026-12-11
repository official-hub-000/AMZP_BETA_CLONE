package myobfuscated.p1668q90;

import com.picsart.subscription.common.banner.BannerTypeModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/q90/f;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "url", "Lcom/picsart/subscription/common/banner/BannerTypeModel;", "Lcom/picsart/subscription/common/banner/BannerTypeModel;", "()Lcom/picsart/subscription/common/banner/BannerTypeModel;", "type", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final BannerTypeModel type;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final BannerTypeModel getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.url, fVar.url) && this.type == fVar.type;
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        BannerTypeModel bannerTypeModel = this.type;
        return iHashCode + (bannerTypeModel != null ? bannerTypeModel.hashCode() : 0);
    }

    public final String toString() {
        return "ToolTipMedia(url=" + this.url + ", type=" + this.type + ")";
    }
}
