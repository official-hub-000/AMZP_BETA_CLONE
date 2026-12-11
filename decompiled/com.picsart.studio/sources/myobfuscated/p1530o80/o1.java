package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0015\u001a\u0004\b\u0011\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0015\u001a\u0004\b\u000e\u0010\u0016R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001a\u001a\u0004\b\u0003\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001a\u001a\u0004\b\t\u0010\u001b¨\u0006\u001f"}, d2 = {"Lmyobfuscated/o80/o1;", "", "Lmyobfuscated/o80/P0;", "a", "Lmyobfuscated/o80/P0;", "getCloseButton", "()Lmyobfuscated/o80/P0;", "closeButton", "", "b", "Ljava/lang/String;", "g", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "subTitle", "d", "e", "description", "Lmyobfuscated/o80/N0;", "Lmyobfuscated/o80/N0;", "()Lmyobfuscated/o80/N0;", "buttonPro", "buttonPlus", "Lmyobfuscated/o80/F0;", "Lmyobfuscated/o80/F0;", "()Lmyobfuscated/o80/F0;", "buttonHeaderPlus", "h", "buttonHeaderPro", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("sub_title")
    private final String subTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("button_pro")
    private final N0 buttonPro;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("button_plus")
    private final N0 buttonPlus;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("sub_button_text_plus")
    private final F0 buttonHeaderPlus;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("sub_button_text_pro")
    private final F0 buttonHeaderPro;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final F0 getButtonHeaderPlus() {
        return this.buttonHeaderPlus;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final F0 getButtonHeaderPro() {
        return this.buttonHeaderPro;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final N0 getButtonPlus() {
        return this.buttonPlus;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final N0 getButtonPro() {
        return this.buttonPro;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o1)) {
            return false;
        }
        o1 o1Var = (o1) obj;
        return j.e(this.closeButton, o1Var.closeButton) && j.e(this.title, o1Var.title) && j.e(this.subTitle, o1Var.subTitle) && j.e(this.description, o1Var.description) && j.e(this.buttonPro, o1Var.buttonPro) && j.e(this.buttonPlus, o1Var.buttonPlus) && j.e(this.buttonHeaderPlus, o1Var.buttonHeaderPlus) && j.e(this.buttonHeaderPro, o1Var.buttonHeaderPro);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        P0 p0 = this.closeButton;
        int iHashCode = (p0 == null ? 0 : p0.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        N0 n0 = this.buttonPro;
        int iHashCode5 = (iHashCode4 + (n0 == null ? 0 : n0.hashCode())) * 31;
        N0 n1 = this.buttonPlus;
        int iHashCode6 = (iHashCode5 + (n1 == null ? 0 : n1.hashCode())) * 31;
        F0 f0 = this.buttonHeaderPlus;
        int iHashCode7 = (iHashCode6 + (f0 == null ? 0 : f0.hashCode())) * 31;
        F0 f1 = this.buttonHeaderPro;
        return iHashCode7 + (f1 != null ? f1.hashCode() : 0);
    }

    public final String toString() {
        P0 p0 = this.closeButton;
        String str = this.title;
        String str2 = this.subTitle;
        String str3 = this.description;
        N0 n0 = this.buttonPro;
        N0 n1 = this.buttonPlus;
        F0 f0 = this.buttonHeaderPlus;
        F0 f1 = this.buttonHeaderPro;
        StringBuilder sb = new StringBuilder("SubscriptionUpsellHalfModels(closeButton=");
        sb.append(p0);
        sb.append(", title=");
        sb.append(str);
        sb.append(", subTitle=");
        b.B(sb, str2, ", description=", str3, ", buttonPro=");
        sb.append(n0);
        sb.append(", buttonPlus=");
        sb.append(n1);
        sb.append(", buttonHeaderPlus=");
        sb.append(f0);
        sb.append(", buttonHeaderPro=");
        sb.append(f1);
        sb.append(")");
        return sb.toString();
    }
}
