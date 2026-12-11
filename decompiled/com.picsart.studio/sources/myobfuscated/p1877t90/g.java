package myobfuscated.p1877t90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/t90/g;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "banner", "Lmyobfuscated/t90/a;", "b", "Lmyobfuscated/t90/a;", "()Lmyobfuscated/t90/a;", "bullets", "Lmyobfuscated/t90/e;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/t90/e;", "()Lmyobfuscated/t90/e;", "card", "", "Lmyobfuscated/t90/c;", "d", "Ljava/util/List;", "()Ljava/util/List;", "footers", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("banner")
    private final String banner;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("bullets")
    private final a bullets;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("card")
    private final e card;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("footer")
    private final List<c> footers;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getBullets() {
        return this.bullets;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final e getCard() {
        return this.card;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getFooters() {
        return this.footers;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.banner, gVar.banner) && j.e(this.bullets, gVar.bullets) && j.e(this.card, gVar.card) && j.e(this.footers, gVar.footers);
    }

    public final int hashCode() {
        String str = this.banner;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.bullets;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        e eVar = this.card;
        int iHashCode3 = (iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        List<c> list = this.footers;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ReferralHubScreenModel(banner=" + this.banner + ", bullets=" + this.bullets + ", card=" + this.card + ", footers=" + this.footers + ")";
    }
}
