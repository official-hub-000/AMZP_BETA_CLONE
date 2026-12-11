package myobfuscated.UQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001a\u001a\u0004\b\u001e\u0010\u001bR\u001c\u0010$\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#¨\u0006%"}, d2 = {"Lmyobfuscated/UQ/f;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "type", "", "Lmyobfuscated/UQ/g;", "b", "Ljava/util/List;", "()Ljava/util/List;", "items", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "uid", "d", "name", "license", "Lmyobfuscated/UQ/a;", "Lmyobfuscated/UQ/a;", "()Lmyobfuscated/UQ/a;", "binaryData", "", "g", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isPaid", "h", "isNew", "Lmyobfuscated/Fo/f;", "i", "Lmyobfuscated/Fo/f;", "getMetaData", "()Lmyobfuscated/Fo/f;", "metaData", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<g> items;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shop_item_uid")
    private final String uid;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("binary_data")
    private final a binaryData;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final Boolean isPaid;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_new")
    private final Boolean isNew;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("meta_data")
    private final myobfuscated.p127Fo.f metaData;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getBinaryData() {
        return this.binaryData;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.type, fVar.type) && j.e(this.items, fVar.items) && j.e(this.uid, fVar.uid) && j.e(this.name, fVar.name) && j.e(this.license, fVar.license) && j.e(this.binaryData, fVar.binaryData) && j.e(this.isPaid, fVar.isPaid) && j.e(this.isNew, fVar.isNew) && j.e(this.metaData, fVar.metaData);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getUid() {
        return this.uid;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Boolean getIsPaid() {
        return this.isPaid;
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<g> list = this.items;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.uid;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.license;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        a aVar = this.binaryData;
        int iHashCode6 = (iHashCode5 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Boolean bool = this.isPaid;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isNew;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        myobfuscated.p127Fo.f fVar = this.metaData;
        return iHashCode8 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        List<g> list = this.items;
        String str2 = this.uid;
        String str3 = this.name;
        String str4 = this.license;
        a aVar = this.binaryData;
        Boolean bool = this.isPaid;
        Boolean bool2 = this.isNew;
        myobfuscated.p127Fo.f fVar = this.metaData;
        StringBuilder sbW = myobfuscated.p1518o2.e.w("PremiumPackageModel(type=", str, ", items=", list, ", uid=");
        myobfuscated.A7.b.B(sbW, str2, ", name=", str3, ", license=");
        sbW.append(str4);
        sbW.append(", binaryData=");
        sbW.append(aVar);
        sbW.append(", isPaid=");
        i.B(sbW, bool, ", isNew=", bool2, ", metaData=");
        sbW.append(fVar);
        sbW.append(")");
        return sbW.toString();
    }
}
