package myobfuscated.p928fn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Km.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u0003\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\r\u001a\u0004\b\b\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\r\u001a\u0004\b\f\u0010\u000eR\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017R\"\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\u0010\u0010\u0017¨\u0006\u001a"}, d2 = {"Lmyobfuscated/fn/f;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", X3.i.D0, "b", "e", "optionalSectionTitle", "Lmyobfuscated/Km/e;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Km/e;", "()Lmyobfuscated/Km/e;", "buttonContinue", "d", "buttonReadMore", "buttonShowLess", "", "Lmyobfuscated/fn/a;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "requiredPoints", "optionalPoints", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("optional_section_title")
    private final String optionalSectionTitle = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("continue_button")
    private final e buttonContinue = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("read_more_button")
    private final e buttonReadMore = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("show_less_button")
    private final e buttonShowLess = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("required_points")
    private final List<a> requiredPoints = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("optional_points")
    private final List<a> optionalPoints = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getButtonContinue() {
        return this.buttonContinue;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getButtonReadMore() {
        return this.buttonReadMore;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final e getButtonShowLess() {
        return this.buttonShowLess;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getOptionalPoints() {
        return this.optionalPoints;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getOptionalSectionTitle() {
        return this.optionalSectionTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.title, fVar.title) && j.e(this.optionalSectionTitle, fVar.optionalSectionTitle) && j.e(this.buttonContinue, fVar.buttonContinue) && j.e(this.buttonReadMore, fVar.buttonReadMore) && j.e(this.buttonShowLess, fVar.buttonShowLess) && j.e(this.requiredPoints, fVar.requiredPoints) && j.e(this.optionalPoints, fVar.optionalPoints);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getRequiredPoints() {
        return this.requiredPoints;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.optionalSectionTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        e eVar = this.buttonContinue;
        int iHashCode3 = (iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        e eVar2 = this.buttonReadMore;
        int iHashCode4 = (iHashCode3 + (eVar2 == null ? 0 : eVar2.hashCode())) * 31;
        e eVar3 = this.buttonShowLess;
        int iHashCode5 = (iHashCode4 + (eVar3 == null ? 0 : eVar3.hashCode())) * 31;
        List<a> list = this.requiredPoints;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<a> list2 = this.optionalPoints;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.optionalSectionTitle;
        e eVar = this.buttonContinue;
        e eVar2 = this.buttonReadMore;
        e eVar3 = this.buttonShowLess;
        List<a> list = this.requiredPoints;
        List<a> list2 = this.optionalPoints;
        StringBuilder sbS = d.s("SignUpConfigDto(title=", str, ", optionalSectionTitle=", str2, ", buttonContinue=");
        sbS.append(eVar);
        sbS.append(", buttonReadMore=");
        sbS.append(eVar2);
        sbS.append(", buttonShowLess=");
        sbS.append(eVar3);
        sbS.append(", requiredPoints=");
        sbS.append(list);
        sbS.append(", optionalPoints=");
        return myobfuscated.p1518o2.e.u(sbS, list2, ")");
    }
}
