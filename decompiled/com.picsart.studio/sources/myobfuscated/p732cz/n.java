package myobfuscated.p732cz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2361q2;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\t\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0014\u001a\u0004\b\u0018\u0010\u0016R\"\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u000f\u0010\u0007R(\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/cz/n;", "", "", "", "a", "Ljava/util/List;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/util/List;", C2361q2.u, "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "landingTool", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "enableTransparentAreaTrimming", "", "Ljava/lang/Float;", "g", "()Ljava/lang/Float;", "paddingValue", "e", "minimumValueForAddPadding", "Lmyobfuscated/cz/o;", "items", "", "Ljava/util/Map;", "h", "()Ljava/util/Map;", "specifications", "_editor_addobjects_config-model_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(C2361q2.u)
    private final List<String> order;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("landing_tool")
    private final String landingTool;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("enable_transparent_area_trimming")
    private final Boolean enableTransparentAreaTrimming;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("padding_value")
    private final Float paddingValue;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("minimum_value_for_add_padding")
    private final Float minimumValueForAddPadding;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("items")
    private final List<o> items;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("specifications")
    private final Map<String, Object> specifications;

    public n() {
        this(0);
    }

    public /* synthetic */ n(int i) {
        this(new ArrayList(), null, null, null, null, new ArrayList(), null);
    }

    public n(List list, String str, Boolean bool, Float f, Float f2, ArrayList arrayList, Map map) {
        this.order = list;
        this.landingTool = str;
        this.enableTransparentAreaTrimming = bool;
        this.paddingValue = f;
        this.minimumValueForAddPadding = f2;
        this.items = arrayList;
        this.specifications = map;
    }

    public static n a(n nVar, ArrayList arrayList) {
        return new n(nVar.order, nVar.landingTool, nVar.enableTransparentAreaTrimming, nVar.paddingValue, nVar.minimumValueForAddPadding, arrayList, nVar.specifications);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getEnableTransparentAreaTrimming() {
        return this.enableTransparentAreaTrimming;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLandingTool() {
        return this.landingTool;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Float getMinimumValueForAddPadding() {
        return this.minimumValueForAddPadding;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.order, nVar.order) && j.e(this.landingTool, nVar.landingTool) && j.e(this.enableTransparentAreaTrimming, nVar.enableTransparentAreaTrimming) && j.e(this.paddingValue, nVar.paddingValue) && j.e(this.minimumValueForAddPadding, nVar.minimumValueForAddPadding) && j.e(this.items, nVar.items) && j.e(this.specifications, nVar.specifications);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getOrder() {
        return this.order;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Float getPaddingValue() {
        return this.paddingValue;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Map getSpecifications() {
        return this.specifications;
    }

    public final int hashCode() {
        List<String> list = this.order;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.landingTool;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.enableTransparentAreaTrimming;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Float f = this.paddingValue;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.minimumValueForAddPadding;
        int iHashCode5 = (iHashCode4 + (f2 == null ? 0 : f2.hashCode())) * 31;
        List<o> list2 = this.items;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Map<String, Object> map = this.specifications;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.order;
        String str = this.landingTool;
        Boolean bool = this.enableTransparentAreaTrimming;
        Float f = this.paddingValue;
        Float f2 = this.minimumValueForAddPadding;
        List<o> list2 = this.items;
        Map<String, Object> map = this.specifications;
        StringBuilder sbY = e.y("SubToolsConfigInfo(order=", list, ", landingTool=", str, ", enableTransparentAreaTrimming=");
        sbY.append(bool);
        sbY.append(", paddingValue=");
        sbY.append(f);
        sbY.append(", minimumValueForAddPadding=");
        sbY.append(f2);
        sbY.append(", items=");
        sbY.append(list2);
        sbY.append(", specifications=");
        return f.x(sbY, map, ")");
    }
}
