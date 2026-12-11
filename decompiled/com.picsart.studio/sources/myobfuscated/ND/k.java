package myobfuscated.ND;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0012\u001a\u0004\b\n\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\f\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/ND/k;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", Constants.DEEPLINK, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.H0, "d", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, "e", "nextPageId", "", "Ljava/util/List;", "()Ljava/util/List;", "images", "Lmyobfuscated/ND/l;", "g", "Lmyobfuscated/ND/l;", "()Lmyobfuscated/ND/l;", X3.i.I0, "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("next_page_id")
    private final String nextPageId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("images")
    private final List<String> images;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final l media;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getImages() {
        return this.images;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final l getMedia() {
        return this.media;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getNextPageId() {
        return this.nextPageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.id, kVar.id) && myobfuscated.Rk0.j.e(this.deeplink, kVar.deeplink) && myobfuscated.Rk0.j.e(this.icon, kVar.icon) && myobfuscated.Rk0.j.e(this.title, kVar.title) && myobfuscated.Rk0.j.e(this.nextPageId, kVar.nextPageId) && myobfuscated.Rk0.j.e(this.images, kVar.images) && myobfuscated.Rk0.j.e(this.media, kVar.media);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.deeplink;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.nextPageId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list = this.images;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        l lVar = this.media;
        return iHashCode6 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.deeplink;
        String str3 = this.icon;
        String str4 = this.title;
        String str5 = this.nextPageId;
        List<String> list = this.images;
        l lVar = this.media;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ToolItemData(id=", str, ", deeplink=", str2, ", icon=");
        myobfuscated.A7.b.B(sbS, str3, ", title=", str4, ", nextPageId=");
        q.u(str5, ", images=", ", media=", sbS, list);
        sbS.append(lVar);
        sbS.append(")");
        return sbS.toString();
    }
}
