package myobfuscated.p2257yS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.share.SuggestionSource;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0004R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/yS/a;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "tag", "b", "source", "count", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tag")
    private final String tag = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("source")
    private final String source = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("count")
    private final String count = "";

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCount() {
        return this.count;
    }

    public final SuggestionSource b() {
        String str = this.source;
        int iHashCode = str.hashCode();
        if (iHashCode != -906336856) {
            if (iHashCode != -262524079) {
                if (iHashCode != 3112) {
                    if (iHashCode == 1090493483 && str.equals("related")) {
                        return SuggestionSource.RELATED;
                    }
                } else if (str.equals("ai")) {
                    return SuggestionSource.AI;
                }
            } else if (str.equals("taxonomy")) {
                return SuggestionSource.TAXONOMY;
            }
        } else if (str.equals(AppLovinEventTypes.USER_EXECUTED_SEARCH)) {
            return SuggestionSource.SEARCH;
        }
        return SuggestionSource.UNDEFINED;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTag() {
        return this.tag;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.tag, aVar.tag) && j.e(this.source, aVar.source) && j.e(this.count, aVar.count);
    }

    public final int hashCode() {
        return this.count.hashCode() + b.c(this.tag.hashCode() * 31, 31, this.source);
    }

    public final String toString() {
        return b.r(this.count, ")", d.s("ApiSuggestedTag(tag=", this.tag, ", source=", this.source, ", count="));
    }
}
