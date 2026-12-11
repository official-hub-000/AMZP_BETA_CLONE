package myobfuscated.p2286ym;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u000b\u001a\u0004\b\u000f\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0016\u0010\u0018R\u001a\u0010\u001d\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u001b\u001a\u0004\b\u0012\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/ym/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "creative", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "logo", "", "Ljava/lang/Integer;", "e", "()Ljava/lang/Integer;", "logoY", "d", "logoHeight", "backgroundColor", InneractiveMediationDefs.GENDER_FEMALE, "h", "titlePlacement", "Lmyobfuscated/ym/d;", "g", "Lmyobfuscated/ym/d;", "()Lmyobfuscated/ym/d;", X3.i.D0, "", "Z", "()Z", "needLogo", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("creative")
    private final String creative;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("logo")
    private final String logo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("logo_y")
    private final Integer logoY;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("logo_height")
    private final Integer logoHeight;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_placement")
    private final String titlePlacement;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final d title;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("need_logo")
    private final boolean needLogo;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCreative() {
        return this.creative;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLogo() {
        return this.logo;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getLogoHeight() {
        return this.logoHeight;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getLogoY() {
        return this.logoY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.creative, cVar.creative) && j.e(this.logo, cVar.logo) && j.e(this.logoY, cVar.logoY) && j.e(this.logoHeight, cVar.logoHeight) && j.e(this.backgroundColor, cVar.backgroundColor) && j.e(this.titlePlacement, cVar.titlePlacement) && j.e(this.title, cVar.title) && this.needLogo == cVar.needLogo;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getNeedLogo() {
        return this.needLogo;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final d getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitlePlacement() {
        return this.titlePlacement;
    }

    public final int hashCode() {
        String str = this.creative;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.logo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.logoY;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.logoHeight;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.titlePlacement;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        d dVar = this.title;
        return AbstractC5247p.t(this.needLogo) + ((iHashCode6 + (dVar != null ? dVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.creative;
        String str2 = this.logo;
        Integer num = this.logoY;
        Integer num2 = this.logoHeight;
        String str3 = this.backgroundColor;
        String str4 = this.titlePlacement;
        d dVar = this.title;
        boolean z = this.needLogo;
        StringBuilder sbS = d.s("Page(creative=", str, ", logo=", str2, ", logoY=");
        b.z(sbS, num, ", logoHeight=", num2, ", backgroundColor=");
        myobfuscated.A7.b.B(sbS, str3, ", titlePlacement=", str4, ", title=");
        sbS.append(dVar);
        sbS.append(", needLogo=");
        sbS.append(z);
        sbS.append(")");
        return sbS.toString();
    }
}
