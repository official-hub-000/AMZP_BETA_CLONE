package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u00148\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/o80/M1;", "Lmyobfuscated/I90/b;", "Lmyobfuscated/o80/L0;", "a", "Lmyobfuscated/o80/L0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/L0;", "banner", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", "e", "()Lmyobfuscated/o80/P0;", "closeButton", "", "Lmyobfuscated/o80/N0;", "Ljava/util/List;", "d", "()Ljava/util/List;", "buttons", "", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class M1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("banner")
    private final L0 banner;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("payment_buttons")
    private final List<N0> buttons;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    public M1(L0 l0, P0 p0, List list, String str) {
        this.banner = l0;
        this.closeButton = p0;
        this.buttons = list;
        this.screenName = str;
    }

    public static M1 b(M1 m1, List list) {
        L0 l0 = m1.banner;
        P0 p0 = m1.closeButton;
        String str = m1.screenName;
        j.j(list, "buttons");
        j.j(str, "screenName");
        return new M1(l0, p0, list, str);
    }

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final L0 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M1)) {
            return false;
        }
        M1 m1 = (M1) obj;
        return j.e(this.banner, m1.banner) && j.e(this.closeButton, m1.closeButton) && j.e(this.buttons, m1.buttons) && j.e(this.screenName, m1.screenName);
    }

    public final int hashCode() {
        L0 l0 = this.banner;
        int iHashCode = (l0 == null ? 0 : l0.hashCode()) * 31;
        P0 p0 = this.closeButton;
        return this.screenName.hashCode() + d.b((iHashCode + (p0 != null ? p0.hashCode() : 0)) * 31, 31, this.buttons);
    }

    public final String toString() {
        L0 l0 = this.banner;
        P0 p0 = this.closeButton;
        List<N0> list = this.buttons;
        String str = this.screenName;
        StringBuilder sb = new StringBuilder("V4ScreenModel(banner=");
        sb.append(l0);
        sb.append(", closeButton=");
        sb.append(p0);
        sb.append(", buttons=");
        return myobfuscated.D0.b.n(", screenName=", str, ")", sb, list);
    }
}
