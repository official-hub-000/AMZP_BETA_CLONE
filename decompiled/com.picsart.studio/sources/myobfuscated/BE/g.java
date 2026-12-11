package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\"\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0014\u001a\u0004\b \u0010\u0016¨\u0006\""}, d2 = {"Lmyobfuscated/BE/g;", "", "", "a", "Ljava/lang/String;", "getPathOrNull", "()Ljava/lang/String;", "pathOrNull", "b", "getOwnerModeOrNull", "ownerModeOrNull", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getFilterOpOrNull", "filterOpOrNull", "d", "getCombineOpOrNull", "combineOpOrNull", "", "Lmyobfuscated/BE/y;", "e", "Ljava/util/List;", "getSortOrNull", "()Ljava/util/List;", "sortOrNull", "", InneractiveMediationDefs.GENDER_FEMALE, "I", "getLimit", "()I", "limit", "Lmyobfuscated/BE/x;", "g", "getExtraFiltersOrNull", "extraFiltersOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {
    public static final List h = myobfuscated.Ck0.l.O(new y("createdAt", "DESC"));
    public static final List i = myobfuscated.Ck0.l.O(new x(24));

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("path")
    private final String pathOrNull;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.t)
    private final String ownerModeOrNull;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("filter_op")
    private final String filterOpOrNull;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("combine_op")
    private final String combineOpOrNull;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sort")
    private final List<y> sortOrNull;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final int limit;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("extra_filters")
    private final List<x> extraFiltersOrNull;

    public g() {
        this(0);
    }

    public g(int i2) {
        this.pathOrNull = null;
        this.ownerModeOrNull = null;
        this.filterOpOrNull = null;
        this.combineOpOrNull = null;
        this.sortOrNull = null;
        this.limit = 20;
        this.extraFiltersOrNull = null;
    }

    public final String a() {
        String str = this.combineOpOrNull;
        if (str == null) {
            return "and";
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        return str == null ? "and" : str;
    }

    public final List b() {
        List<x> list = this.extraFiltersOrNull;
        if (list == null) {
            return i;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((x) obj).h()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final String c() {
        String str = this.filterOpOrNull;
        if (str == null) {
            return "or";
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        return str == null ? "or" : str;
    }

    public final String d() {
        String str = this.ownerModeOrNull;
        if (str == null) {
            return "OWNED";
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        return str == null ? "OWNED" : str;
    }

    public final int e() {
        return myobfuscated.WS.b.s(this.limit, 1, 100);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.pathOrNull, gVar.pathOrNull) && myobfuscated.Rk0.j.e(this.ownerModeOrNull, gVar.ownerModeOrNull) && myobfuscated.Rk0.j.e(this.filterOpOrNull, gVar.filterOpOrNull) && myobfuscated.Rk0.j.e(this.combineOpOrNull, gVar.combineOpOrNull) && myobfuscated.Rk0.j.e(this.sortOrNull, gVar.sortOrNull) && this.limit == gVar.limit && myobfuscated.Rk0.j.e(this.extraFiltersOrNull, gVar.extraFiltersOrNull);
    }

    public final String f() {
        String str = this.pathOrNull;
        if (str == null) {
            return "drive/v1/files/search";
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        return str == null ? "drive/v1/files/search" : str;
    }

    public final List g() {
        List<y> list = this.sortOrNull;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((y) obj).c()) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null) {
                return arrayList;
            }
        }
        return h;
    }

    public final int hashCode() {
        String str = this.pathOrNull;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.ownerModeOrNull;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.filterOpOrNull;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.combineOpOrNull;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<y> list = this.sortOrNull;
        int iHashCode5 = (((iHashCode4 + (list == null ? 0 : list.hashCode())) * 31) + this.limit) * 31;
        List<x> list2 = this.extraFiltersOrNull;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.pathOrNull;
        String str2 = this.ownerModeOrNull;
        String str3 = this.filterOpOrNull;
        String str4 = this.combineOpOrNull;
        List<y> list = this.sortOrNull;
        int i2 = this.limit;
        List<x> list2 = this.extraFiltersOrNull;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("GenerationsSourceConfig(pathOrNull=", str, ", ownerModeOrNull=", str2, ", filterOpOrNull=");
        myobfuscated.A7.b.B(sbS, str3, ", combineOpOrNull=", str4, ", sortOrNull=");
        sbS.append(list);
        sbS.append(", limit=");
        sbS.append(i2);
        sbS.append(", extraFiltersOrNull=");
        return myobfuscated.p1518o2.e.u(sbS, list2, ")");
    }
}
