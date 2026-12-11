package myobfuscated.L60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/L60/b;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "b", "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "type", "", "Lmyobfuscated/L60/a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "bannerValuesModel", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b implements myobfuscated.p1326la0.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final BannerTypeModel type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("banner_values")
    private final List<a> bannerValuesModel;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBannerValuesModel() {
        return this.bannerValuesModel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final BannerTypeModel getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && this.type == bVar.type && j.e(this.bannerValuesModel, bVar.bannerValuesModel);
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        BannerTypeModel bannerTypeModel = this.type;
        int iHashCode2 = (iHashCode + (bannerTypeModel == null ? 0 : bannerTypeModel.hashCode())) * 31;
        List<a> list = this.bannerValuesModel;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        BannerTypeModel bannerTypeModel = this.type;
        List<a> list = this.bannerValuesModel;
        StringBuilder sb = new StringBuilder("SubscriptionBannerApiModel(id=");
        sb.append(str);
        sb.append(", type=");
        sb.append(bannerTypeModel);
        sb.append(", bannerValuesModel=");
        return e.u(sb, list, ")");
    }
}
