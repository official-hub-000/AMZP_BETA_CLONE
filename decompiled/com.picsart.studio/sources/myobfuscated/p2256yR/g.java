package myobfuscated.p2256yR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R \u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u000f\u001a\u0004\b\b\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\u0013"}, d2 = {"Lmyobfuscated/yR/g;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.D0, "b", "d", "source", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "bannerId", "", "Lmyobfuscated/yR/d;", "Ljava/util/List;", "()Ljava/util/List;", "data", "innerType", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("source")
    private final String source;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("banner_id")
    private final String bannerId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("data")
    private final List<d> data;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("inner_type")
    private final String innerType;

    public g() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "data");
        this.title = "";
        this.source = "";
        this.bannerId = null;
        this.data = emptyList;
        this.innerType = "unified";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBannerId() {
        return this.bannerId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getInnerType() {
        return this.innerType;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.title, gVar.title) && j.e(this.source, gVar.source) && j.e(this.bannerId, gVar.bannerId) && j.e(this.data, gVar.data) && j.e(this.innerType, gVar.innerType);
    }

    public final int hashCode() {
        int iC = b.c(this.title.hashCode() * 31, 31, this.source);
        String str = this.bannerId;
        return this.innerType.hashCode() + d.b((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.data);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.source;
        String str3 = this.bannerId;
        List<d> list = this.data;
        String str4 = this.innerType;
        StringBuilder sbS = d.s("SearchKeywordCard(title=", str, ", source=", str2, ", bannerId=");
        q.u(str3, ", data=", ", innerType=", sbS, list);
        return b.r(str4, ")", sbS);
    }
}
