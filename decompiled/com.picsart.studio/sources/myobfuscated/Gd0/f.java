package myobfuscated.Gd0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0017\u001a\u0004\b\u001c\u0010\u0019¨\u0006\u001e"}, d2 = {"Lmyobfuscated/Gd0/f;", "", "", "a", "Ljava/lang/String;", "getMode", "()Ljava/lang/String;", X3.a.t, "Lmyobfuscated/Gd0/o;", "b", "Lmyobfuscated/Gd0/o;", "getFilter", "()Lmyobfuscated/Gd0/o;", "filter", "", "Lmyobfuscated/Gd0/p;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "getSort", "()Ljava/util/List;", "sort", "", "d", "I", "getOffset", "()I", "offset", "e", "getLimit", "limit", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.t)
    private final String mode;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("filter")
    private final o filter;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sort")
    private final List<p> sort;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("offset")
    private final int offset;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final int limit;

    public f() {
        this(null, null, null, 0, 0);
    }

    public f(String str, o oVar, ArrayList arrayList, int i, int i2) {
        this.mode = str;
        this.filter = oVar;
        this.sort = arrayList;
        this.offset = i;
        this.limit = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.mode, fVar.mode) && myobfuscated.Rk0.j.e(this.filter, fVar.filter) && myobfuscated.Rk0.j.e(this.sort, fVar.sort) && this.offset == fVar.offset && this.limit == fVar.limit;
    }

    public final int hashCode() {
        String str = this.mode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        o oVar = this.filter;
        int iHashCode2 = (iHashCode + (oVar == null ? 0 : oVar.hashCode())) * 31;
        List<p> list = this.sort;
        return ((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.offset) * 31) + this.limit;
    }

    public final String toString() {
        String str = this.mode;
        o oVar = this.filter;
        List<p> list = this.sort;
        int i = this.offset;
        int i2 = this.limit;
        StringBuilder sb = new StringBuilder("FilesSearchRequestBody(mode=");
        sb.append(str);
        sb.append(", filter=");
        sb.append(oVar);
        sb.append(", sort=");
        sb.append(list);
        sb.append(", offset=");
        sb.append(i);
        sb.append(", limit=");
        return myobfuscated.S6.a.g(i2, ")", sb);
    }
}
