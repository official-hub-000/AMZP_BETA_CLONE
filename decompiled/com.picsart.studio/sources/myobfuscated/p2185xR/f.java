package myobfuscated.p2185xR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/xR/f;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "deleteRecentlySearchAll", "b", "deleteRecentlySearch", "e", "suggestions", "d", "autocomplete", "recentlySearch", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("deleteRecentlySearchAll")
    private final String deleteRecentlySearchAll;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("deleteRecentlySearch")
    private final String deleteRecentlySearch;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("suggestions")
    private final String suggestions;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("autocomplete")
    private final String autocomplete;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("recentlySearch")
    private final String recentlySearch;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAutocomplete() {
        return this.autocomplete;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeleteRecentlySearch() {
        return this.deleteRecentlySearch;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDeleteRecentlySearchAll() {
        return this.deleteRecentlySearchAll;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getRecentlySearch() {
        return this.recentlySearch;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSuggestions() {
        return this.suggestions;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.deleteRecentlySearchAll, fVar.deleteRecentlySearchAll) && j.e(this.deleteRecentlySearch, fVar.deleteRecentlySearch) && j.e(this.suggestions, fVar.suggestions) && j.e(this.autocomplete, fVar.autocomplete) && j.e(this.recentlySearch, fVar.recentlySearch);
    }

    public final int hashCode() {
        return this.recentlySearch.hashCode() + b.c(b.c(b.c(this.deleteRecentlySearchAll.hashCode() * 31, 31, this.deleteRecentlySearch), 31, this.suggestions), 31, this.autocomplete);
    }

    public final String toString() {
        String str = this.deleteRecentlySearchAll;
        String str2 = this.deleteRecentlySearch;
        String str3 = this.suggestions;
        String str4 = this.autocomplete;
        String str5 = this.recentlySearch;
        StringBuilder sbS = d.s("Endpoints(deleteRecentlySearchAll=", str, ", deleteRecentlySearch=", str2, ", suggestions=");
        b.B(sbS, str3, ", autocomplete=", str4, ", recentlySearch=");
        return b.r(str5, ")", sbS);
    }
}
