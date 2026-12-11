package myobfuscated.Y70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/Y70/c;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "tier", "b", "g", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "description", "d", "countdownText", "countdownTextSingleDay", "ctaText", "Lmyobfuscated/Y70/b;", "Lmyobfuscated/Y70/b;", "()Lmyobfuscated/Y70/b;", "compareSection", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tier")
    private final String tier;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("countdown_text")
    private final String countdownText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("countdown_text_single_day")
    private final String countdownTextSingleDay;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cta_text")
    private final String ctaText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("compare_section")
    private final b compareSection;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getCompareSection() {
        return this.compareSection;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCountdownText() {
        return this.countdownText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCountdownTextSingleDay() {
        return this.countdownTextSingleDay;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getCtaText() {
        return this.ctaText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.tier, cVar.tier) && j.e(this.title, cVar.title) && j.e(this.description, cVar.description) && j.e(this.countdownText, cVar.countdownText) && j.e(this.countdownTextSingleDay, cVar.countdownTextSingleDay) && j.e(this.ctaText, cVar.ctaText) && j.e(this.compareSection, cVar.compareSection);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTier() {
        return this.tier;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.tier.hashCode() * 31, 31, this.title), 31, this.description), 31, this.countdownText);
        String str = this.countdownTextSingleDay;
        return this.compareSection.hashCode() + myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.ctaText);
    }

    public final String toString() {
        String str = this.tier;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.countdownText;
        String str5 = this.countdownTextSingleDay;
        String str6 = this.ctaText;
        b bVar = this.compareSection;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("GraceDataModel(tier=", str, ", title=", str2, ", description=");
        myobfuscated.A7.b.B(sbS, str3, ", countdownText=", str4, ", countdownTextSingleDay=");
        myobfuscated.A7.b.B(sbS, str5, ", ctaText=", str6, ", compareSection=");
        sbS.append(bVar);
        sbS.append(")");
        return sbS.toString();
    }
}
