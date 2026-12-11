package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\r\u0010\u000bR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0010\u001a\u0004\b\b\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\t\u001a\u0004\b\u0013\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\t\u001a\u0004\b\u0015\u0010\u000b¨\u0006\u0017"}, d2 = {"Lmyobfuscated/I7/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "maskPath", "", "b", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "isAutoCutUsed", "d", "isBrushUsed", "", "Ljava/util/List;", "()Ljava/util/List;", "maskTypeList", "e", "isInverted", InneractiveMediationDefs.GENDER_FEMALE, "isShapeUsed", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mask")
    private final String maskPath;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("autocut_used")
    private final Boolean isAutoCutUsed;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_used")
    private final Boolean isBrushUsed;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mask_type")
    private final List<String> maskTypeList;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("inverted")
    private final Boolean isInverted;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shape_used")
    private final Boolean isShapeUsed;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMaskPath() {
        return this.maskPath;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getMaskTypeList() {
        return this.maskTypeList;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsAutoCutUsed() {
        return this.isAutoCutUsed;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getIsBrushUsed() {
        return this.isBrushUsed;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsInverted() {
        return this.isInverted;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.maskPath, cVar.maskPath) && myobfuscated.Rk0.j.e(this.isAutoCutUsed, cVar.isAutoCutUsed) && myobfuscated.Rk0.j.e(this.isBrushUsed, cVar.isBrushUsed) && myobfuscated.Rk0.j.e(this.maskTypeList, cVar.maskTypeList) && myobfuscated.Rk0.j.e(this.isInverted, cVar.isInverted) && myobfuscated.Rk0.j.e(this.isShapeUsed, cVar.isShapeUsed);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getIsShapeUsed() {
        return this.isShapeUsed;
    }

    public final int hashCode() {
        String str = this.maskPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isAutoCutUsed;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isBrushUsed;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<String> list = this.maskTypeList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool3 = this.isInverted;
        int iHashCode5 = (iHashCode4 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isShapeUsed;
        return iHashCode5 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.maskPath;
        Boolean bool = this.isAutoCutUsed;
        Boolean bool2 = this.isBrushUsed;
        List<String> list = this.maskTypeList;
        Boolean bool3 = this.isInverted;
        Boolean bool4 = this.isShapeUsed;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "BrushPojo(maskPath=", str, ", isAutoCutUsed=", ", isBrushUsed=");
        sbV.append(bool2);
        sbV.append(", maskTypeList=");
        sbV.append(list);
        sbV.append(", isInverted=");
        sbV.append(bool3);
        sbV.append(", isShapeUsed=");
        sbV.append(bool4);
        sbV.append(")");
        return sbV.toString();
    }
}
