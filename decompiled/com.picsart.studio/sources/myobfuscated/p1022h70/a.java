package myobfuscated.p1022h70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1326la0.b;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\b\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u000b\u0010\u0016R\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u001c\u001a\u0004\b\u0018\u0010\u001dR\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u001c\u001a\u0004\b\u0014\u0010\u001d¨\u0006!"}, d2 = {"Lmyobfuscated/h70/a;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "i", X3.i.L, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "bgColor", "d", "bgColorIntro", "e", "borderColor", InneractiveMediationDefs.GENDER_FEMALE, "borderColorIntro", "", "g", "Ljava/lang/Float;", "()Ljava/lang/Float;", "bgColorAlpha", "h", "bgColorAlphaIntro", "", "Lmyobfuscated/h70/c;", "Ljava/util/List;", "()Ljava/util/List;", "options", "j", "nonTrialOptions", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.L)
    private final String position;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("bg_color")
    private final String bgColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("bg_color_intro")
    private final String bgColorIntro;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("border_color")
    private final String borderColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("border_color_intro")
    private final String borderColorIntro;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("bg_color_alpha")
    private final Float bgColorAlpha;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("bg_color_alpha_intro")
    private final Float bgColorAlphaIntro;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("options")
    private final List<c> options;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("non_trial_options")
    private final List<c> nonTrialOptions;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBgColor() {
        return this.bgColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Float getBgColorAlpha() {
        return this.bgColorAlpha;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Float getBgColorAlphaIntro() {
        return this.bgColorAlphaIntro;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getBgColorIntro() {
        return this.bgColorIntro;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getBorderColor() {
        return this.borderColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.position, aVar.position) && j.e(this.bgColor, aVar.bgColor) && j.e(this.bgColorIntro, aVar.bgColorIntro) && j.e(this.borderColor, aVar.borderColor) && j.e(this.borderColorIntro, aVar.borderColorIntro) && j.e(this.bgColorAlpha, aVar.bgColorAlpha) && j.e(this.bgColorAlphaIntro, aVar.bgColorAlphaIntro) && j.e(this.options, aVar.options) && j.e(this.nonTrialOptions, aVar.nonTrialOptions);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getBorderColorIntro() {
        return this.borderColorIntro;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getNonTrialOptions() {
        return this.nonTrialOptions;
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getOptions() {
        return this.options;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.position;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bgColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bgColorIntro;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.borderColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.borderColorIntro;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Float f = this.bgColorAlpha;
        int iHashCode7 = (iHashCode6 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.bgColorAlphaIntro;
        int iHashCode8 = (iHashCode7 + (f2 == null ? 0 : f2.hashCode())) * 31;
        List<c> list = this.options;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        List<c> list2 = this.nonTrialOptions;
        return iHashCode9 + (list2 != null ? list2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getPosition() {
        return this.position;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.position;
        String str3 = this.bgColor;
        String str4 = this.bgColorIntro;
        String str5 = this.borderColor;
        String str6 = this.borderColorIntro;
        Float f = this.bgColorAlpha;
        Float f2 = this.bgColorAlphaIntro;
        List<c> list = this.options;
        List<c> list2 = this.nonTrialOptions;
        StringBuilder sbS = d.s("CreditMultipackApiModel(id=", str, ", position=", str2, ", bgColor=");
        myobfuscated.A7.b.B(sbS, str3, ", bgColorIntro=", str4, ", borderColor=");
        myobfuscated.A7.b.B(sbS, str5, ", borderColorIntro=", str6, ", bgColorAlpha=");
        sbS.append(f);
        sbS.append(", bgColorAlphaIntro=");
        sbS.append(f2);
        sbS.append(", options=");
        return f.w(sbS, list, ", nonTrialOptions=", list2, ")");
    }
}
