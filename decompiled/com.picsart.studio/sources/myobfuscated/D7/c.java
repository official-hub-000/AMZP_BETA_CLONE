package myobfuscated.D7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\u0011\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0018\u0010\u0016R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u001a\u0010\u0016R\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u001e\u001a\u0004\b\u0003\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/D7/c;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, "", "b", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "shouldShuffleAnswers", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "buttonInactiveTitle", "buttonActiveTitle", "e", "i", "isMultiChoice", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "showAfterSession", "g", "tooltipLimit", "h", "version", "", "Lmyobfuscated/D7/a;", "Ljava/util/List;", "()Ljava/util/List;", "answers", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_shuffle_answers")
    private final Boolean shouldShuffleAnswers;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_inactive_title")
    private final String buttonInactiveTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_active_title")
    private final String buttonActiveTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_multi_choice")
    private final Boolean isMultiChoice;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_after_session")
    private final Integer showAfterSession;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_limit")
    private final Integer tooltipLimit;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final Integer version;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("answers")
    private final List<a> answers;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getAnswers() {
        return this.answers;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButtonActiveTitle() {
        return this.buttonActiveTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getButtonInactiveTitle() {
        return this.buttonInactiveTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getShouldShuffleAnswers() {
        return this.shouldShuffleAnswers;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getShowAfterSession() {
        return this.showAfterSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.title, cVar.title) && j.e(this.shouldShuffleAnswers, cVar.shouldShuffleAnswers) && j.e(this.buttonInactiveTitle, cVar.buttonInactiveTitle) && j.e(this.buttonActiveTitle, cVar.buttonActiveTitle) && j.e(this.isMultiChoice, cVar.isMultiChoice) && j.e(this.showAfterSession, cVar.showAfterSession) && j.e(this.tooltipLimit, cVar.tooltipLimit) && j.e(this.version, cVar.version) && j.e(this.answers, cVar.answers);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getTooltipLimit() {
        return this.tooltipLimit;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Integer getVersion() {
        return this.version;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.shouldShuffleAnswers;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.buttonInactiveTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonActiveTitle;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.isMultiChoice;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.showAfterSession;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.tooltipLimit;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.version;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<a> list = this.answers;
        return iHashCode8 + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Boolean getIsMultiChoice() {
        return this.isMultiChoice;
    }

    public final String toString() {
        String str = this.title;
        Boolean bool = this.shouldShuffleAnswers;
        String str2 = this.buttonInactiveTitle;
        String str3 = this.buttonActiveTitle;
        Boolean bool2 = this.isMultiChoice;
        Integer num = this.showAfterSession;
        Integer num2 = this.tooltipLimit;
        Integer num3 = this.version;
        List<a> list = this.answers;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "FeedbackPojo(title=", str, ", shouldShuffleAnswers=", ", buttonInactiveTitle=");
        myobfuscated.A7.b.B(sbV, str2, ", buttonActiveTitle=", str3, ", isMultiChoice=");
        sbV.append(bool2);
        sbV.append(", showAfterSession=");
        sbV.append(num);
        sbV.append(", tooltipLimit=");
        myobfuscated.D0.b.z(sbV, num2, ", version=", num3, ", answers=");
        return e.u(sbV, list, ")");
    }
}
