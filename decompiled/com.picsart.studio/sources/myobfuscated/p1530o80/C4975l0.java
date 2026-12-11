package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.subscription.model.ParagraphTextAlignmentModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/o80/l0;", "", "Lmyobfuscated/o80/A1;", "a", "Lmyobfuscated/o80/A1;", "e", "()Lmyobfuscated/o80/A1;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "secondTitle", "d", "subtitle", "secondSubtitle", "Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;", "Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;", "()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;", "alignment", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4975l0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final A1 title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("second_title")
    private final A1 secondTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final A1 subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("second_subtitle")
    private final A1 secondSubtitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("alignment")
    private final ParagraphTextAlignmentModel alignment;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final ParagraphTextAlignmentModel getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final A1 getSecondSubtitle() {
        return this.secondSubtitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final A1 getSecondTitle() {
        return this.secondTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final A1 getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final A1 getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4975l0)) {
            return false;
        }
        C4975l0 c4975l0 = (C4975l0) obj;
        return j.e(this.title, c4975l0.title) && j.e(this.secondTitle, c4975l0.secondTitle) && j.e(this.subtitle, c4975l0.subtitle) && j.e(this.secondSubtitle, c4975l0.secondSubtitle) && this.alignment == c4975l0.alignment;
    }

    public final int hashCode() {
        int iHashCode = (this.secondTitle.hashCode() + (this.title.hashCode() * 31)) * 31;
        A1 a1 = this.subtitle;
        int iHashCode2 = (iHashCode + (a1 == null ? 0 : a1.hashCode())) * 31;
        A1 a2 = this.secondSubtitle;
        int iHashCode3 = (iHashCode2 + (a2 == null ? 0 : a2.hashCode())) * 31;
        ParagraphTextAlignmentModel paragraphTextAlignmentModel = this.alignment;
        return iHashCode3 + (paragraphTextAlignmentModel != null ? paragraphTextAlignmentModel.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphWithNonFtTextOptionModel(title=" + this.title + ", secondTitle=" + this.secondTitle + ", subtitle=" + this.subtitle + ", secondSubtitle=" + this.secondSubtitle + ", alignment=" + this.alignment + ")";
    }
}
