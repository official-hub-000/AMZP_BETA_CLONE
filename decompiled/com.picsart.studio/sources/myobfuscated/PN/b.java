package myobfuscated.PN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0017\u001a\u0004\b\u0011\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u001b"}, d2 = {"Lmyobfuscated/PN/b;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "iconName", "", "b", "Ljava/util/List;", "()Ljava/util/List;", "iconGradientColors", InneractiveMediationDefs.GENDER_FEMALE, "shadowGradientColors", "d", "iconCircleColor", "e", "h", X3.i.D0, "g", "subtitle", "", "Z", "()Z", "shadowAnimationEnabled", "lottieUrl", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("icon_name")
    private final String iconName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("icon_gradient_colors")
    private final List<String> iconGradientColors;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("shadow_gradient_colors")
    private final List<String> shadowGradientColors;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("icon_circle_color")
    private final String iconCircleColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("shadow_animation_enabled")
    private final boolean shadowAnimationEnabled;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("lottie_url")
    private final String lottieUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIconCircleColor() {
        return this.iconCircleColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getIconGradientColors() {
        return this.iconGradientColors;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLottieUrl() {
        return this.lottieUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getShadowAnimationEnabled() {
        return this.shadowAnimationEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.iconName, bVar.iconName) && j.e(this.iconGradientColors, bVar.iconGradientColors) && j.e(this.shadowGradientColors, bVar.shadowGradientColors) && j.e(this.iconCircleColor, bVar.iconCircleColor) && j.e(this.title, bVar.title) && j.e(this.subtitle, bVar.subtitle) && this.shadowAnimationEnabled == bVar.shadowAnimationEnabled && j.e(this.lottieUrl, bVar.lottieUrl);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getShadowGradientColors() {
        return this.shadowGradientColors;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.iconName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.iconGradientColors;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.shadowGradientColors;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.iconCircleColor;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subtitle;
        int iHashCode6 = (((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.shadowAnimationEnabled ? 1231 : 1237)) * 31;
        String str5 = this.lottieUrl;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.iconName;
        List<String> list = this.iconGradientColors;
        List<String> list2 = this.shadowGradientColors;
        String str2 = this.iconCircleColor;
        String str3 = this.title;
        String str4 = this.subtitle;
        boolean z = this.shadowAnimationEnabled;
        String str5 = this.lottieUrl;
        StringBuilder sbW = e.w("CreditsForExportStateConfig(iconName=", str, ", iconGradientColors=", list, ", shadowGradientColors=");
        f.F(", iconCircleColor=", str2, ", title=", sbW, list2);
        myobfuscated.A7.b.B(sbW, str3, ", subtitle=", str4, ", shadowAnimationEnabled=");
        return p.p(", lottieUrl=", str5, ")", sbW, z);
    }
}
