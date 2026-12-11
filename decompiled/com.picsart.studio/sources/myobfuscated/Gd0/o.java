package myobfuscated.Gd0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012¨\u0006\u0017"}, d2 = {"Lmyobfuscated/Gd0/o;", "", "", "a", "Ljava/lang/String;", "getOp", "()Ljava/lang/String;", "op", "b", "getField", "field", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getValue", "value", "", "d", "Ljava/util/List;", "getValues", "()Ljava/util/List;", "values", "e", "getFilters", "filters", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("op")
    private final String op;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("field")
    private final String field;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("value")
    private final String value;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("values")
    private final List<String> values;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("filters")
    private final List<o> filters;

    public o() {
        this(null, null, null, null, null, 31);
    }

    public o(String str, String str2, String str3, List list, ArrayList arrayList, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        list = (i & 8) != 0 ? null : list;
        arrayList = (i & 16) != 0 ? null : arrayList;
        this.op = str;
        this.field = str2;
        this.value = str3;
        this.values = list;
        this.filters = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.op, oVar.op) && myobfuscated.Rk0.j.e(this.field, oVar.field) && myobfuscated.Rk0.j.e(this.value, oVar.value) && myobfuscated.Rk0.j.e(this.values, oVar.values) && myobfuscated.Rk0.j.e(this.filters, oVar.filters);
    }

    public final int hashCode() {
        String str = this.op;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.field;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.value;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.values;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<o> list2 = this.filters;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.op;
        String str2 = this.field;
        String str3 = this.value;
        List<String> list = this.values;
        List<o> list2 = this.filters;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SearchFilterNode(op=", str, ", field=", str2, ", value=");
        q.u(str3, ", values=", ", filters=", sbS, list);
        return myobfuscated.p1518o2.e.u(sbS, list2, ")");
    }
}
