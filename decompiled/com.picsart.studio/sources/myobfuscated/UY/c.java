package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\r\u001a\u0004\b\u0011\u0010\u000fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0014\u001a\u0004\b\f\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\b\u0010\u0016R \u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u001c\u001a\u0004\b\u0003\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/UY/c;", "", "", "a", "Ljava/lang/Integer;", "g", "()Ljava/lang/Integer;", "tooltipLimit", "b", "e", "showAfterSession", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "shouldShuffleAnswers", "h", "isMultiChoice", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, "buttonInactiveTitle", "buttonActiveTitle", "", "Lmyobfuscated/UY/a;", "Ljava/util/List;", "()Ljava/util/List;", "answers", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_limit")
    private final Integer tooltipLimit;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_after_session")
    private final Integer showAfterSession;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_shuffle_answers")
    private final Boolean shouldShuffleAnswers;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_multi_choice")
    private final Boolean isMultiChoice;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_inactive_title")
    private final String buttonInactiveTitle;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_active_title")
    private final String buttonActiveTitle;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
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
        return myobfuscated.Rk0.j.e(this.tooltipLimit, cVar.tooltipLimit) && myobfuscated.Rk0.j.e(this.showAfterSession, cVar.showAfterSession) && myobfuscated.Rk0.j.e(this.shouldShuffleAnswers, cVar.shouldShuffleAnswers) && myobfuscated.Rk0.j.e(this.isMultiChoice, cVar.isMultiChoice) && myobfuscated.Rk0.j.e(this.title, cVar.title) && myobfuscated.Rk0.j.e(this.buttonInactiveTitle, cVar.buttonInactiveTitle) && myobfuscated.Rk0.j.e(this.buttonActiveTitle, cVar.buttonActiveTitle) && myobfuscated.Rk0.j.e(this.answers, cVar.answers);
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
    public final Boolean getIsMultiChoice() {
        return this.isMultiChoice;
    }

    public final int hashCode() {
        Integer num = this.tooltipLimit;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.showAfterSession;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.shouldShuffleAnswers;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isMultiChoice;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.title;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.buttonInactiveTitle;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonActiveTitle;
        return this.answers.hashCode() + ((iHashCode6 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        Integer num = this.tooltipLimit;
        Integer num2 = this.showAfterSession;
        Boolean bool = this.shouldShuffleAnswers;
        Boolean bool2 = this.isMultiChoice;
        String str = this.title;
        String str2 = this.buttonInactiveTitle;
        String str3 = this.buttonActiveTitle;
        List<a> list = this.answers;
        StringBuilder sb = new StringBuilder("Feedback(tooltipLimit=");
        sb.append(num);
        sb.append(", showAfterSession=");
        sb.append(num2);
        sb.append(", shouldShuffleAnswers=");
        myobfuscated.Qb0.i.B(sb, bool, ", isMultiChoice=", bool2, ", title=");
        myobfuscated.A7.b.B(sb, str, ", buttonInactiveTitle=", str2, ", buttonActiveTitle=");
        return myobfuscated.p1518o2.e.q(str3, ", answers=", ")", sb, list);
    }
}
