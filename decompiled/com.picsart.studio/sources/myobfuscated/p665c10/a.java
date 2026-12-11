package myobfuscated.p665c10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Z00.z;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001c\u0010!\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b\u0003\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/c10/a;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getName", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getFormId", "formId", "d", "getContentKey", "contentKey", "", "e", "Ljava/util/List;", "getPlatforms", "()Ljava/util/List;", "platforms", InneractiveMediationDefs.GENDER_FEMALE, "getProduct", AppLovinEventTypes.USER_VIEWED_PRODUCT, "g", "getTouchpoint", "touchpoint", "Lmyobfuscated/Z00/z;", "h", "Lmyobfuscated/Z00/z;", "()Lmyobfuscated/Z00/z;", "data", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("formId")
    private final String formId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("contentKey")
    private final String contentKey;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("platforms")
    private final List<String> platforms;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(AppLovinEventTypes.USER_VIEWED_PRODUCT)
    private final String product;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("touchpoint")
    private final String touchpoint;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("data")
    private final z data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final z getData() {
        return this.data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.name, aVar.name) && j.e(this.formId, aVar.formId) && j.e(this.contentKey, aVar.contentKey) && j.e(this.platforms, aVar.platforms) && j.e(this.product, aVar.product) && j.e(this.touchpoint, aVar.touchpoint) && j.e(this.data, aVar.data);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.formId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.contentKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.platforms;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.product;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.touchpoint;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        z zVar = this.data;
        return iHashCode7 + (zVar != null ? zVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.formId;
        String str4 = this.contentKey;
        List<String> list = this.platforms;
        String str5 = this.product;
        String str6 = this.touchpoint;
        z zVar = this.data;
        StringBuilder sbS = d.s("CmsResponse(id=", str, ", name=", str2, ", formId=");
        b.B(sbS, str3, ", contentKey=", str4, ", platforms=");
        f.F(", product=", str5, ", touchpoint=", sbS, list);
        sbS.append(str6);
        sbS.append(", data=");
        sbS.append(zVar);
        sbS.append(")");
        return sbS.toString();
    }
}
