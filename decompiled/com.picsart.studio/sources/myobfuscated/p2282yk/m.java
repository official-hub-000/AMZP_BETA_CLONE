package myobfuscated.p2282yk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/yk/m;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "type", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "pageTitle", "Lmyobfuscated/yk/d;", "Lmyobfuscated/yk/d;", "()Lmyobfuscated/yk/d;", "ctaButton", "adFreeButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("page_title")
    private final String pageTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("cta_button")
    private final d ctaButton;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("ad_free_button")
    private final d adFreeButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getAdFreeButton() {
        return this.adFreeButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getCtaButton() {
        return this.ctaButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPageTitle() {
        return this.pageTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.type, mVar.type) && j.e(this.pageTitle, mVar.pageTitle) && j.e(this.ctaButton, mVar.ctaButton) && j.e(this.adFreeButton, mVar.adFreeButton);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pageTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        d dVar = this.ctaButton;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.adFreeButton;
        return iHashCode3 + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.pageTitle;
        d dVar = this.ctaButton;
        d dVar2 = this.adFreeButton;
        StringBuilder sbS = d.s("NativeIntConfigModel(type=", str, ", pageTitle=", str2, ", ctaButton=");
        sbS.append(dVar);
        sbS.append(", adFreeButton=");
        sbS.append(dVar2);
        sbS.append(")");
        return sbS.toString();
    }
}
