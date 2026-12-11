package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\u0013\u0010\u0011R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u000f\u001a\u0004\b\u001b\u0010\u0011R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010 \u001a\u0004\b\u001d\u0010!R\u001c\u0010#\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010 \u001a\u0004\b\u0003\u0010!¨\u0006$"}, d2 = {"Lmyobfuscated/o80/J;", "", "", "a", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "enabled", "Lmyobfuscated/o80/k0;", "b", "Lmyobfuscated/o80/k0;", "d", "()Lmyobfuscated/o80/k0;", "header", "", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.H0, "i", "thumbnailSize", "", "Lmyobfuscated/o80/m1;", "Ljava/util/List;", "h", "()Ljava/util/List;", "thumbnailModel", InneractiveMediationDefs.GENDER_FEMALE, "iconType", "g", "boxDescription", "Lmyobfuscated/o80/H;", "Lmyobfuscated/o80/H;", "()Lmyobfuscated/o80/H;", "skipButton", "actionButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class J {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("header")
    private final C4972k0 header;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("gold_icon")
    private final String icon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("thumbnail_size")
    private final String thumbnailSize;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("thumbnails")
    private final List<C4979m1> thumbnailModel;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("icon_type")
    private final String iconType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("description")
    private final C4972k0 boxDescription;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("skip_button")
    private final H skipButton;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("action_button")
    private final H actionButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final H getActionButton() {
        return this.actionButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4972k0 getBoxDescription() {
        return this.boxDescription;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4972k0 getHeader() {
        return this.header;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return j.e(this.enabled, j.enabled) && j.e(this.header, j.header) && j.e(this.icon, j.icon) && j.e(this.thumbnailSize, j.thumbnailSize) && j.e(this.thumbnailModel, j.thumbnailModel) && j.e(this.iconType, j.iconType) && j.e(this.boxDescription, j.boxDescription) && j.e(this.skipButton, j.skipButton) && j.e(this.actionButton, j.actionButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getIconType() {
        return this.iconType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final H getSkipButton() {
        return this.skipButton;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getThumbnailModel() {
        return this.thumbnailModel;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        C4972k0 c4972k0 = this.header;
        int iHashCode2 = (iHashCode + (c4972k0 == null ? 0 : c4972k0.hashCode())) * 31;
        String str = this.icon;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.thumbnailSize;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<C4979m1> list = this.thumbnailModel;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.iconType;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C4972k0 c4972k1 = this.boxDescription;
        int iHashCode7 = (iHashCode6 + (c4972k1 == null ? 0 : c4972k1.hashCode())) * 31;
        H h = this.skipButton;
        int iHashCode8 = (iHashCode7 + (h == null ? 0 : h.hashCode())) * 31;
        H h2 = this.actionButton;
        return iHashCode8 + (h2 != null ? h2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getThumbnailSize() {
        return this.thumbnailSize;
    }

    public final String toString() {
        Boolean bool = this.enabled;
        C4972k0 c4972k0 = this.header;
        String str = this.icon;
        String str2 = this.thumbnailSize;
        List<C4979m1> list = this.thumbnailModel;
        String str3 = this.iconType;
        C4972k0 c4972k1 = this.boxDescription;
        H h = this.skipButton;
        H h2 = this.actionButton;
        StringBuilder sb = new StringBuilder("GraceOnHoldScreenModel(enabled=");
        sb.append(bool);
        sb.append(", header=");
        sb.append(c4972k0);
        sb.append(", icon=");
        b.B(sb, str, ", thumbnailSize=", str2, ", thumbnailModel=");
        f.F(", iconType=", str3, ", boxDescription=", sb, list);
        sb.append(c4972k1);
        sb.append(", skipButton=");
        sb.append(h);
        sb.append(", actionButton=");
        sb.append(h2);
        sb.append(")");
        return sb.toString();
    }
}
