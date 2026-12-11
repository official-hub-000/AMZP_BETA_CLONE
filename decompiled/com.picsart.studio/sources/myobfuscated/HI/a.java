package myobfuscated.HI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.BU.d;
import myobfuscated.BU.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R&\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006¨\u0006\u0016"}, d2 = {"Lmyobfuscated/HI/a;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "sectionUrl", "", "Lmyobfuscated/BU/d;", "Lmyobfuscated/BU/i;", "b", "Ljava/util/List;", "()Ljava/util/List;", "cards", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "section", "d", "sectionSubtitle", "e", "sectionTitle", "sectionType", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("feed_url")
    private final String sectionUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("cards")
    private final List<d<i>> cards;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("section")
    private final String section;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("subtitle")
    private final String sectionSubtitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String sectionTitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("type")
    private final String sectionType;

    public a() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "cards");
        this.sectionUrl = "";
        this.cards = emptyList;
        this.section = "";
        this.sectionSubtitle = "";
        this.sectionTitle = "";
        this.sectionType = "";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCards() {
        return this.cards;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSection() {
        return this.section;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getSectionSubtitle() {
        return this.sectionSubtitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSectionTitle() {
        return this.sectionTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSectionType() {
        return this.sectionType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.sectionUrl, aVar.sectionUrl) && j.e(this.cards, aVar.cards) && j.e(this.section, aVar.section) && j.e(this.sectionSubtitle, aVar.sectionSubtitle) && j.e(this.sectionTitle, aVar.sectionTitle) && j.e(this.sectionType, aVar.sectionType);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSectionUrl() {
        return this.sectionUrl;
    }

    public final int hashCode() {
        String str = this.sectionUrl;
        int iB = myobfuscated.p1229k9.d.b((str == null ? 0 : str.hashCode()) * 31, 31, this.cards);
        String str2 = this.section;
        int iHashCode = (iB + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sectionSubtitle;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sectionTitle;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sectionType;
        return iHashCode3 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.sectionUrl;
        List<d<i>> list = this.cards;
        String str2 = this.section;
        String str3 = this.sectionSubtitle;
        String str4 = this.sectionTitle;
        String str5 = this.sectionType;
        StringBuilder sbW = e.w("PremiumTabResponse(sectionUrl=", str, ", cards=", list, ", section=");
        b.B(sbW, str2, ", sectionSubtitle=", str3, ", sectionTitle=");
        return myobfuscated.S6.a.r(sbW, str4, ", sectionType=", str5, ")");
    }
}
