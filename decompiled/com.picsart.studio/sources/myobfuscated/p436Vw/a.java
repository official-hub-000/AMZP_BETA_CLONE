package myobfuscated.p436Vw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0019\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R$\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR$\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0011\u0010\f\"\u0004\b\u0012\u0010\u000eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0016\u0010\fR$\u0010\u001a\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0018\u0010\f\"\u0004\b\u0019\u0010\u000eR$\u0010\u001c\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\n\u001a\u0004\b\u0010\u0010\f\"\u0004\b\u001b\u0010\u000eR$\u0010\u001e\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0014\u0010\f\"\u0004\b\u001d\u0010\u000eR$\u0010 \u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\n\u001a\u0004\b\u0003\u0010\f\"\u0004\b\u001f\u0010\u000e¨\u0006!"}, d2 = {"Lmyobfuscated/Vw/a;", "", "", "a", "J", "e", "()J", "itemId", "", "b", "Ljava/lang/String;", "h", "()Ljava/lang/String;", "setTitle", "(Ljava/lang/String;)V", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "setSecondaryTitle", "secondaryTitle", "d", "category", "g", "subCategory", "i", "setType", "type", "setImageUrl", "imageUrl", "setImageUrlLowRes", "imageUrlLowRes", "setAction", "action", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long itemId = 0;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private String title = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("second_title")
    private String secondaryTitle = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("category")
    private final String category = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("sub_category")
    private final String subCategory = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("type")
    private String type = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("image_url")
    private String imageUrl = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("image_url_lowres")
    private String imageUrlLowRes = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("action")
    private String action = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getImageUrl() {
        return this.imageUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getImageUrlLowRes() {
        return this.imageUrlLowRes;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final long getItemId() {
        return this.itemId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.itemId == aVar.itemId && j.e(this.title, aVar.title) && j.e(this.secondaryTitle, aVar.secondaryTitle) && j.e(this.category, aVar.category) && j.e(this.subCategory, aVar.subCategory) && j.e(this.type, aVar.type) && j.e(this.imageUrl, aVar.imageUrl) && j.e(this.imageUrlLowRes, aVar.imageUrlLowRes) && j.e(this.action, aVar.action);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSecondaryTitle() {
        return this.secondaryTitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSubCategory() {
        return this.subCategory;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        long j = this.itemId;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.title;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.secondaryTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.category;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subCategory;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.type;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.imageUrl;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.imageUrlLowRes;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.action;
        return iHashCode7 + (str8 != null ? str8.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final String toString() {
        long j = this.itemId;
        String str = this.title;
        String str2 = this.secondaryTitle;
        String str3 = this.category;
        String str4 = this.subCategory;
        String str5 = this.type;
        String str6 = this.imageUrl;
        String str7 = this.imageUrlLowRes;
        String str8 = this.action;
        StringBuilder sbO = q.o(j, "BannerItemApiData(itemId=", ", title=", str);
        b.B(sbO, ", secondaryTitle=", str2, ", category=", str3);
        b.B(sbO, ", subCategory=", str4, ", type=", str5);
        b.B(sbO, ", imageUrl=", str6, ", imageUrlLowRes=", str7);
        return myobfuscated.S6.a.o(", action=", str8, sbO, ")");
    }
}
