package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\b\u0010\u0015R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0018\u001a\u0004\b\u0003\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/o80/E0;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", X3.i.D0, "b", "h", "touchpoint", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "subtitle", "d", "description", "e", "descriptionLink", "descriptionLinkText", "Lmyobfuscated/o80/C0;", "Lmyobfuscated/o80/C0;", "()Lmyobfuscated/o80/C0;", "button", "Lmyobfuscated/o80/k1;", "Lmyobfuscated/o80/k1;", "()Lmyobfuscated/o80/k1;", "banner", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("touchpoint")
    private final String touchpoint;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("description_link")
    private final String descriptionLink;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("description_link_text")
    private final String descriptionLinkText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("button")
    private final C0 button;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 banner;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4973k1 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C0 getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDescriptionLink() {
        return this.descriptionLink;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDescriptionLinkText() {
        return this.descriptionLinkText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E0)) {
            return false;
        }
        E0 e0 = (E0) obj;
        return j.e(this.title, e0.title) && j.e(this.touchpoint, e0.touchpoint) && j.e(this.subtitle, e0.subtitle) && j.e(this.description, e0.description) && j.e(this.descriptionLink, e0.descriptionLink) && j.e(this.descriptionLinkText, e0.descriptionLinkText) && j.e(this.button, e0.button) && j.e(this.banner, e0.banner);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTouchpoint() {
        return this.touchpoint;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.touchpoint;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.descriptionLink;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.descriptionLinkText;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        C0 c0 = this.button;
        int iHashCode7 = (iHashCode6 + (c0 == null ? 0 : c0.hashCode())) * 31;
        C4973k1 c4973k1 = this.banner;
        return iHashCode7 + (c4973k1 != null ? c4973k1.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.touchpoint;
        String str3 = this.subtitle;
        String str4 = this.description;
        String str5 = this.descriptionLink;
        String str6 = this.descriptionLinkText;
        C0 c0 = this.button;
        C4973k1 c4973k1 = this.banner;
        StringBuilder sbS = d.s("SpecialThankYouScreenModel(title=", str, ", touchpoint=", str2, ", subtitle=");
        b.B(sbS, str3, ", description=", str4, ", descriptionLink=");
        b.B(sbS, str5, ", descriptionLinkText=", str6, ", button=");
        sbS.append(c0);
        sbS.append(", banner=");
        sbS.append(c4973k1);
        sbS.append(")");
        return sbS.toString();
    }
}
