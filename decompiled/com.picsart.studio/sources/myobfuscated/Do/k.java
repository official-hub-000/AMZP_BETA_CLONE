package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R \u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR \u0010\f\u001a\b\u0012\u0004\u0012\u00020\n0\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0006\u001a\u0004\b\u000b\u0010\bR \u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0006\u001a\u0004\b\u0005\u0010\b¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Do/k;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "Lmyobfuscated/Do/d;", "Lmyobfuscated/Do/i;", "a", "Lmyobfuscated/Do/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/Do/d;", "tagsCard", "Lmyobfuscated/mt/a;", "b", "ratiosCard", "discoverCard", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Card.TYPE_TAG)
    private final d<i> tagsCard;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ratio_card")
    private final d<myobfuscated.p1430mt.a> ratiosCard;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("discover_card")
    private final d<T> discoverCard;

    public k() {
        d<i> dVar = new d<>(0);
        d<myobfuscated.p1430mt.a> dVar2 = new d<>(0);
        d<T> dVar3 = new d<>(0);
        this.tagsCard = dVar;
        this.ratiosCard = dVar2;
        this.discoverCard = dVar3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getDiscoverCard() {
        return this.discoverCard;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getRatiosCard() {
        return this.ratiosCard;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getTagsCard() {
        return this.tagsCard;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.tagsCard, kVar.tagsCard) && myobfuscated.Rk0.j.e(this.ratiosCard, kVar.ratiosCard) && myobfuscated.Rk0.j.e(this.discoverCard, kVar.discoverCard);
    }

    public final int hashCode() {
        return this.discoverCard.hashCode() + ((this.ratiosCard.hashCode() + (this.tagsCard.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DiscoverResponse(tagsCard=" + this.tagsCard + ", ratiosCard=" + this.ratiosCard + ", discoverCard=" + this.discoverCard + ")";
    }
}
