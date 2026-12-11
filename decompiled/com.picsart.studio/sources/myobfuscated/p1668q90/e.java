package myobfuscated.p1668q90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\n\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000f\u001a\u0004\b\u0007\u0010\u0010R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u000f\u001a\u0004\b\u001d\u0010\u0010R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0019\u001a\u0004\b\u000e\u0010\u001b¨\u0006 "}, d2 = {"Lmyobfuscated/q90/e;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "name", "b", "e", X3.i.K0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "textPosition", "", "d", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "sessionStart", "sessionDailyRepeat", "Lmyobfuscated/q90/f;", "Lmyobfuscated/q90/f;", "g", "()Lmyobfuscated/q90/f;", "toolTipMedia", "", "Ljava/lang/Boolean;", "h", "()Ljava/lang/Boolean;", "usePulsingIcon", "i", "windowDays", "showIfRecentInvite", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("text_position")
    private final String textPosition;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("session_start")
    private final Integer sessionStart;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("session_daily_repeat")
    private final Integer sessionDailyRepeat;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(X3.i.I0)
    private final f toolTipMedia;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("use_pulsing_icon")
    private final Boolean usePulsingIcon;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("window_days")
    private final Integer windowDays;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("show_if_recent_invite")
    private final Boolean showIfRecentInvite;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getSessionDailyRepeat() {
        return this.sessionDailyRepeat;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getSessionStart() {
        return this.sessionStart;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getShowIfRecentInvite() {
        return this.showIfRecentInvite;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.name, eVar.name) && j.e(this.text, eVar.text) && j.e(this.textPosition, eVar.textPosition) && j.e(this.sessionStart, eVar.sessionStart) && j.e(this.sessionDailyRepeat, eVar.sessionDailyRepeat) && j.e(this.toolTipMedia, eVar.toolTipMedia) && j.e(this.usePulsingIcon, eVar.usePulsingIcon) && j.e(this.windowDays, eVar.windowDays) && j.e(this.showIfRecentInvite, eVar.showIfRecentInvite);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTextPosition() {
        return this.textPosition;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final f getToolTipMedia() {
        return this.toolTipMedia;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getUsePulsingIcon() {
        return this.usePulsingIcon;
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textPosition;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.sessionStart;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.sessionDailyRepeat;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        f fVar = this.toolTipMedia;
        int iHashCode6 = (iHashCode5 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        Boolean bool = this.usePulsingIcon;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num3 = this.windowDays;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.showIfRecentInvite;
        return iHashCode8 + (bool2 != null ? bool2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Integer getWindowDays() {
        return this.windowDays;
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.text;
        String str3 = this.textPosition;
        Integer num = this.sessionStart;
        Integer num2 = this.sessionDailyRepeat;
        f fVar = this.toolTipMedia;
        Boolean bool = this.usePulsingIcon;
        Integer num3 = this.windowDays;
        Boolean bool2 = this.showIfRecentInvite;
        StringBuilder sbS = d.s("ToolTipData(name=", str, ", text=", str2, ", textPosition=");
        Y.o(sbS, str3, ", sessionStart=", num, ", sessionDailyRepeat=");
        sbS.append(num2);
        sbS.append(", toolTipMedia=");
        sbS.append(fVar);
        sbS.append(", usePulsingIcon=");
        sbS.append(bool);
        sbS.append(", windowDays=");
        sbS.append(num3);
        sbS.append(", showIfRecentInvite=");
        return defpackage.c.r(sbS, bool2, ")");
    }
}
