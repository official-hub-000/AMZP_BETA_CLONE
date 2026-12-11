package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0012\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u000e\u001a\u0004\b\t\u0010\u0010¨\u0006\u0015"}, d2 = {"Lmyobfuscated/o80/e0;", "", "Lmyobfuscated/o80/P0;", "a", "Lmyobfuscated/o80/P0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/k1;", "b", "Lmyobfuscated/o80/k1;", "()Lmyobfuscated/o80/k1;", "banner", "", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.D0, "d", "subTitle", "buttonText", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4954e0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 banner;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("sub_title")
    private final String subTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("button_text")
    private final String buttonText;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4973k1 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButtonText() {
        return this.buttonText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4954e0)) {
            return false;
        }
        C4954e0 c4954e0 = (C4954e0) obj;
        return j.e(this.closeButton, c4954e0.closeButton) && j.e(this.banner, c4954e0.banner) && j.e(this.title, c4954e0.title) && j.e(this.subTitle, c4954e0.subTitle) && j.e(this.buttonText, c4954e0.buttonText);
    }

    public final int hashCode() {
        P0 p0 = this.closeButton;
        int iHashCode = (p0 == null ? 0 : p0.hashCode()) * 31;
        C4973k1 c4973k1 = this.banner;
        int iHashCode2 = (iHashCode + (c4973k1 == null ? 0 : c4973k1.hashCode())) * 31;
        String str = this.title;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subTitle;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonText;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        P0 p0 = this.closeButton;
        C4973k1 c4973k1 = this.banner;
        String str = this.title;
        String str2 = this.subTitle;
        String str3 = this.buttonText;
        StringBuilder sb = new StringBuilder("OnHoldModel(closeButton=");
        sb.append(p0);
        sb.append(", banner=");
        sb.append(c4973k1);
        sb.append(", title=");
        b.B(sb, str, ", subTitle=", str2, ", buttonText=");
        return b.r(str3, ")", sb);
    }
}
