package myobfuscated.R70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.subscription.model.ParagraphTextAlignmentModel;
import kotlin.Metadata;
import myobfuscated.p1530o80.z1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\t\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/R70/d;", "", "Lmyobfuscated/o80/z1;", "a", "Lmyobfuscated/o80/z1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/z1;", X3.i.D0, "Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;", "b", "Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;", "d", "()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;", "titleAlignment", "", "Ljava/lang/String;", "()Ljava/lang/String;", "logo", "Lmyobfuscated/R70/a;", "Lmyobfuscated/R70/a;", "()Lmyobfuscated/R70/a;", "comparableSwitcher", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_alignment")
    private final ParagraphTextAlignmentModel titleAlignment;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("logo")
    private final String logo;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("plans_switcher")
    private final a comparableSwitcher;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getComparableSwitcher() {
        return this.comparableSwitcher;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getLogo() {
        return this.logo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final ParagraphTextAlignmentModel getTitleAlignment() {
        return this.titleAlignment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.title, dVar.title) && this.titleAlignment == dVar.titleAlignment && myobfuscated.Rk0.j.e(this.logo, dVar.logo) && myobfuscated.Rk0.j.e(this.comparableSwitcher, dVar.comparableSwitcher);
    }

    public final int hashCode() {
        z1 z1Var = this.title;
        int iHashCode = (z1Var == null ? 0 : z1Var.hashCode()) * 31;
        ParagraphTextAlignmentModel paragraphTextAlignmentModel = this.titleAlignment;
        int iHashCode2 = (iHashCode + (paragraphTextAlignmentModel == null ? 0 : paragraphTextAlignmentModel.hashCode())) * 31;
        String str = this.logo;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        a aVar = this.comparableSwitcher;
        return iHashCode3 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "ComparePlans(title=" + this.title + ", titleAlignment=" + this.titleAlignment + ", logo=" + this.logo + ", comparableSwitcher=" + this.comparableSwitcher + ")";
    }
}
