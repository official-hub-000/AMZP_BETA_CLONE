package myobfuscated.OY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\u0006\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/OY/T;", "", "", "a", "Ljava/lang/String;", "getPhotoUrl", "()Ljava/lang/String;", "photoUrl", "b", "getMaskUrl", "maskUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getObjRemovalVersion", "objRemovalVersion", "d", "getObjRemovalModel", "objRemovalModel", "e", "getGenFillVersion", "genFillVersion", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Double;", "getGenFillStrength", "()Ljava/lang/Double;", "genFillStrength", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class T {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photoUrl")
    private final String photoUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("maskUrl")
    private final String maskUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("objRemovalVersion")
    private final String objRemovalVersion;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("objRemovalModel")
    private final String objRemovalModel;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("genFillVersion")
    private final String genFillVersion;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("genFillStrength")
    private final Double genFillStrength;

    public T(String str, String str2, String str3, String str4, String str5, Double d) {
        myobfuscated.Rk0.j.j(str, "photoUrl");
        myobfuscated.Rk0.j.j(str2, "maskUrl");
        this.photoUrl = str;
        this.maskUrl = str2;
        this.objRemovalVersion = str3;
        this.objRemovalModel = str4;
        this.genFillVersion = str5;
        this.genFillStrength = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return myobfuscated.Rk0.j.e(this.photoUrl, t.photoUrl) && myobfuscated.Rk0.j.e(this.maskUrl, t.maskUrl) && myobfuscated.Rk0.j.e(this.objRemovalVersion, t.objRemovalVersion) && myobfuscated.Rk0.j.e(this.objRemovalModel, t.objRemovalModel) && myobfuscated.Rk0.j.e(this.genFillVersion, t.genFillVersion) && myobfuscated.Rk0.j.e(this.genFillStrength, t.genFillStrength);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.photoUrl.hashCode() * 31, 31, this.maskUrl);
        String str = this.objRemovalVersion;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.objRemovalModel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.genFillVersion;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.genFillStrength;
        return iHashCode3 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        String str = this.photoUrl;
        String str2 = this.maskUrl;
        String str3 = this.objRemovalVersion;
        String str4 = this.objRemovalModel;
        String str5 = this.genFillVersion;
        Double d = this.genFillStrength;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RemoveWorkflowParams(photoUrl=", str, ", maskUrl=", str2, ", objRemovalVersion=");
        myobfuscated.A7.b.B(sbS, str3, ", objRemovalModel=", str4, ", genFillVersion=");
        sbS.append(str5);
        sbS.append(", genFillStrength=");
        sbS.append(d);
        sbS.append(")");
        return sbS.toString();
    }
}
