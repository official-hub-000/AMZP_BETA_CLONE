package myobfuscated.p2256yR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0003\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/yR/a;", "", "", "a", "Ljava/lang/String;", "getKeywordType", "()Ljava/lang/String;", "keywordType", "b", "getType", "type", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "getAddToRecent", "()Z", "addToRecent", "", "d", "I", "getSize", "()I", "size", "", "Lmyobfuscated/yR/c;", "e", "Ljava/util/List;", "()Ljava/util/List;", "data", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("keyword_type")
    private final String keywordType;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("add_to_recent")
    private final boolean addToRecent;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("size")
    private final int size;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("data")
    private final List<c> data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getData() {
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
        return j.e(this.keywordType, aVar.keywordType) && j.e(this.type, aVar.type) && this.addToRecent == aVar.addToRecent && this.size == aVar.size && j.e(this.data, aVar.data);
    }

    public final int hashCode() {
        return this.data.hashCode() + ((((b.c(this.keywordType.hashCode() * 31, 31, this.type) + (this.addToRecent ? 1231 : 1237)) * 31) + this.size) * 31);
    }

    public final String toString() {
        String str = this.keywordType;
        String str2 = this.type;
        boolean z = this.addToRecent;
        int i = this.size;
        List<c> list = this.data;
        StringBuilder sbS = d.s("AutoCompletesSearches(keywordType=", str, ", type=", str2, ", addToRecent=");
        defpackage.c.v(i, ", size=", ", data=", sbS, z);
        return e.u(sbS, list, ")");
    }
}
