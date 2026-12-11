package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.subscription.model.BannerTextAlignmentModel;
import com.picsart.subscription.model.BannerTypeModel;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R \u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0019\u001a\u0004\b\b\u0010\u001aR\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0019\u001a\u0004\b\u001d\u0010\u001aR\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0004\u001a\u0004\b\u001f\u0010\u0005R\u001c\u0010$\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\"\u001a\u0004\b\u0010\u0010#¨\u0006%"}, d2 = {"Lmyobfuscated/o80/L0;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "Lcom/picsart/subscription/model/BannerTypeModel;", "b", "Lcom/picsart/subscription/model/BannerTypeModel;", "g", "()Lcom/picsart/subscription/model/BannerTypeModel;", "setType", "(Lcom/picsart/subscription/model/BannerTypeModel;)V", "type", "Lcom/picsart/subscription/model/BannerTextAlignmentModel;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/subscription/model/BannerTextAlignmentModel;", "d", "()Lcom/picsart/subscription/model/BannerTextAlignmentModel;", "setTextAlignment", "(Lcom/picsart/subscription/model/BannerTextAlignmentModel;)V", "textAlignment", "", "Lmyobfuscated/o80/b;", "Ljava/util/List;", "()Ljava/util/List;", "items", "Lmyobfuscated/o80/d;", "e", "tools", InneractiveMediationDefs.GENDER_FEMALE, "toolsType", "Lmyobfuscated/o80/d0;", "Lmyobfuscated/o80/d0;", "()Lmyobfuscated/o80/d0;", "review", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class L0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private BannerTypeModel type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("text_alignment")
    private BannerTextAlignmentModel textAlignment;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("items")
    private final List<C4944b> items;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("tools")
    private final List<C4950d> tools;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("tools_type")
    private final String toolsType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("reviews_data")
    private final C4951d0 review;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4951d0 getReview() {
        return this.review;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final BannerTextAlignmentModel getTextAlignment() {
        return this.textAlignment;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L0)) {
            return false;
        }
        L0 l0 = (L0) obj;
        return j.e(this.id, l0.id) && this.type == l0.type && this.textAlignment == l0.textAlignment && j.e(this.items, l0.items) && j.e(this.tools, l0.tools) && j.e(this.toolsType, l0.toolsType) && j.e(this.review, l0.review);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getToolsType() {
        return this.toolsType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final BannerTypeModel getType() {
        return this.type;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        BannerTypeModel bannerTypeModel = this.type;
        int iHashCode2 = (iHashCode + (bannerTypeModel == null ? 0 : bannerTypeModel.hashCode())) * 31;
        BannerTextAlignmentModel bannerTextAlignmentModel = this.textAlignment;
        int iB = d.b((iHashCode2 + (bannerTextAlignmentModel == null ? 0 : bannerTextAlignmentModel.hashCode())) * 31, 31, this.items);
        List<C4950d> list = this.tools;
        int iHashCode3 = (iB + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.toolsType;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C4951d0 c4951d0 = this.review;
        return iHashCode4 + (c4951d0 != null ? c4951d0.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        BannerTypeModel bannerTypeModel = this.type;
        BannerTextAlignmentModel bannerTextAlignmentModel = this.textAlignment;
        List<C4944b> list = this.items;
        List<C4950d> list2 = this.tools;
        String str2 = this.toolsType;
        C4951d0 c4951d0 = this.review;
        StringBuilder sb = new StringBuilder("SubscriptionBannerModel(id=");
        sb.append(str);
        sb.append(", type=");
        sb.append(bannerTypeModel);
        sb.append(", textAlignment=");
        sb.append(bannerTextAlignmentModel);
        sb.append(", items=");
        sb.append(list);
        sb.append(", tools=");
        f.F(", toolsType=", str2, ", review=", sb, list2);
        sb.append(c4951d0);
        sb.append(")");
        return sb.toString();
    }
}
