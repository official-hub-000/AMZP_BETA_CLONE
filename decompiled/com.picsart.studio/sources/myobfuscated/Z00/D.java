package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0014\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\b\u0010\u0013R\u001a\u0010\u0018\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0016\u001a\u0004\b\f\u0010\u0017R\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/Z00/D;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "id", "b", "getTitle", X3.i.D0, "Lmyobfuscated/Z00/E;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Z00/E;", "e", "()Lmyobfuscated/Z00/E;", "mainItemConfig", "Lmyobfuscated/Z00/d;", "Lmyobfuscated/Z00/d;", "()Lmyobfuscated/Z00/d;", "backgroundData", "", "Z", "()Z", "changeRatio", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "getAddedObjects", "()Ljava/util/List;", "addedObjects", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class D {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("main_item_config")
    private final E mainItemConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background")
    private final C4061d backgroundData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("change_ratio")
    private final boolean changeRatio;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("added_objects")
    private final List<Object> addedObjects;

    public D(String str, String str2, E e, C4061d c4061d, boolean z, List list) {
        this.id = str;
        this.title = str2;
        this.mainItemConfig = e;
        this.backgroundData = c4061d;
        this.changeRatio = z;
        this.addedObjects = list;
    }

    public static D a(D d) {
        String str = d.id;
        String str2 = d.title;
        E e = d.mainItemConfig;
        C4061d c4061d = d.backgroundData;
        boolean z = d.changeRatio;
        List<Object> list = d.addedObjects;
        myobfuscated.Rk0.j.j(c4061d, "backgroundData");
        return new D(str, str2, e, c4061d, z, list);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4061d getBackgroundData() {
        return this.backgroundData;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getChangeRatio() {
        return this.changeRatio;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final E getMainItemConfig() {
        return this.mainItemConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return myobfuscated.Rk0.j.e(this.id, d.id) && myobfuscated.Rk0.j.e(this.title, d.title) && myobfuscated.Rk0.j.e(this.mainItemConfig, d.mainItemConfig) && myobfuscated.Rk0.j.e(this.backgroundData, d.backgroundData) && this.changeRatio == d.changeRatio && myobfuscated.Rk0.j.e(this.addedObjects, d.addedObjects);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        E e = this.mainItemConfig;
        int iHashCode3 = (((this.backgroundData.hashCode() + ((iHashCode2 + (e == null ? 0 : e.hashCode())) * 31)) * 31) + (this.changeRatio ? 1231 : 1237)) * 31;
        List<Object> list = this.addedObjects;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        E e = this.mainItemConfig;
        C4061d c4061d = this.backgroundData;
        boolean z = this.changeRatio;
        List<Object> list = this.addedObjects;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TemplateItemPojo(id=", str, ", title=", str2, ", mainItemConfig=");
        sbS.append(e);
        sbS.append(", backgroundData=");
        sbS.append(c4061d);
        sbS.append(", changeRatio=");
        sbS.append(z);
        sbS.append(", addedObjects=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}
