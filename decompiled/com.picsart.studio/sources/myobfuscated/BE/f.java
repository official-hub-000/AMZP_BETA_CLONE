package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0014\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\t\u0010\f¨\u0006\u0018"}, d2 = {"Lmyobfuscated/BE/f;", "", "", "a", "Z", "d", "()Z", "enabled", "", "b", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.I0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "mediaType", "badgeIcon", "h", "useTaskBadge", "g", X3.i.D0, "buttonTitle", "buttonIcon", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final String media;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge_icon")
    private final String badgeIcon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("use_task_badge")
    private final boolean useTaskBadge;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_icon")
    private final String buttonIcon;

    public f() {
        this(0);
    }

    public f(int i) {
        this.enabled = true;
        this.media = null;
        this.mediaType = null;
        this.badgeIcon = null;
        this.useTaskBadge = false;
        this.title = null;
        this.buttonTitle = null;
        this.buttonIcon = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBadgeIcon() {
        return this.badgeIcon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButtonIcon() {
        return this.buttonIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMedia() {
        return this.media;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.enabled == fVar.enabled && myobfuscated.Rk0.j.e(this.media, fVar.media) && myobfuscated.Rk0.j.e(this.mediaType, fVar.mediaType) && myobfuscated.Rk0.j.e(this.badgeIcon, fVar.badgeIcon) && this.useTaskBadge == fVar.useTaskBadge && myobfuscated.Rk0.j.e(this.title, fVar.title) && myobfuscated.Rk0.j.e(this.buttonTitle, fVar.buttonTitle) && myobfuscated.Rk0.j.e(this.buttonIcon, fVar.buttonIcon);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getUseTaskBadge() {
        return this.useTaskBadge;
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        String str = this.media;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.mediaType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.badgeIcon;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.useTaskBadge ? 1231 : 1237)) * 31;
        String str4 = this.title;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.buttonTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.buttonIcon;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enabled;
        String str = this.media;
        String str2 = this.mediaType;
        String str3 = this.badgeIcon;
        boolean z2 = this.useTaskBadge;
        String str4 = this.title;
        String str5 = this.buttonTitle;
        String str6 = this.buttonIcon;
        StringBuilder sbP = AbstractC5560a.p("ErrorItemConfig(enabled=", ", media=", str, ", mediaType=", z);
        myobfuscated.A7.b.B(sbP, str2, ", badgeIcon=", str3, ", useTaskBadge=");
        myobfuscated.Qb0.i.A(", title=", str4, ", buttonTitle=", sbP, z2);
        return myobfuscated.S6.a.r(sbP, str5, ", buttonIcon=", str6, ")");
    }
}
