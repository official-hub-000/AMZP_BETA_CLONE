package myobfuscated.p1662q60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0013\u0010\u0010¨\u0006\u0015"}, d2 = {"Lmyobfuscated/q60/b;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/q60/d;", "b", "Lmyobfuscated/q60/d;", "()Lmyobfuscated/q60/d;", "creditsInfoButton", "", "Lmyobfuscated/t90/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "footers", "Lmyobfuscated/q60/f;", "d", "options", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b implements myobfuscated.I90.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("credits_info_button")
    private final d creditsInfoButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("footer")
    private final List<myobfuscated.p1877t90.c> footers;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("options")
    private final List<f> options;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getCreditsInfoButton() {
        return this.creditsInfoButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getFooters() {
        return this.footers;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getOptions() {
        return this.options;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.screenName, bVar.screenName) && j.e(this.creditsInfoButton, bVar.creditsInfoButton) && j.e(this.footers, bVar.footers) && j.e(this.options, bVar.options);
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        d dVar = this.creditsInfoButton;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        List<myobfuscated.p1877t90.c> list = this.footers;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<f> list2 = this.options;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        d dVar = this.creditsInfoButton;
        List<myobfuscated.p1877t90.c> list = this.footers;
        List<f> list2 = this.options;
        StringBuilder sb = new StringBuilder("AdditionalCreditsDataModel(screenName=");
        sb.append(str);
        sb.append(", creditsInfoButton=");
        sb.append(dVar);
        sb.append(", footers=");
        return f.w(sb, list, ", options=", list2, ")");
    }
}
