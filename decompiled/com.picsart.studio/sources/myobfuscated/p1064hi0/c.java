package myobfuscated.p1064hi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u0011\u0010\u000fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0014\u001a\u0004\b\f\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\b\u0010\u0016R \u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u001c\u001a\u0004\b\u0003\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/hi0/c;", "", "", "a", "Ljava/lang/Integer;", "g", "()Ljava/lang/Integer;", "tooltipLimit", "b", "e", "showAfterSession", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "h", "()Ljava/lang/Boolean;", "isMultiChoice", "d", "shouldShuffleAnswers", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, "buttonInactiveTitle", "buttonActiveTitle", "", "Lmyobfuscated/hi0/a;", "Ljava/util/List;", "()Ljava/util/List;", "answers", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_limit")
    private final Integer tooltipLimit;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_after_session")
    private final Integer showAfterSession;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_multi_choice")
    private final Boolean isMultiChoice;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_shuffle_answers")
    private final Boolean shouldShuffleAnswers;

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
        return j.e(this.tooltipLimit, cVar.tooltipLimit) && j.e(this.showAfterSession, cVar.showAfterSession) && j.e(this.isMultiChoice, cVar.isMultiChoice) && j.e(this.shouldShuffleAnswers, cVar.shouldShuffleAnswers) && j.e(this.title, cVar.title) && j.e(this.buttonInactiveTitle, cVar.buttonInactiveTitle) && j.e(this.buttonActiveTitle, cVar.buttonActiveTitle) && j.e(this.answers, cVar.answers);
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
        Boolean bool = this.isMultiChoice;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.shouldShuffleAnswers;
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
        Boolean bool = this.isMultiChoice;
        Boolean bool2 = this.shouldShuffleAnswers;
        String str = this.title;
        String str2 = this.buttonInactiveTitle;
        String str3 = this.buttonActiveTitle;
        List<a> list = this.answers;
        StringBuilder sb = new StringBuilder("EffectFeedbackData(tooltipLimit=");
        sb.append(num);
        sb.append(", showAfterSession=");
        sb.append(num2);
        sb.append(", isMultiChoice=");
        i.B(sb, bool, ", shouldShuffleAnswers=", bool2, ", title=");
        b.B(sb, str, ", buttonInactiveTitle=", str2, ", buttonActiveTitle=");
        return e.q(str3, ", answers=", ")", sb, list);
    }
}
